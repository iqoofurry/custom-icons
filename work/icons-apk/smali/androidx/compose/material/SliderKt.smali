.class public final Landroidx/compose/material/SliderKt;
.super Ljava/lang/Object;
.source "Slider.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nSlider.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Slider.kt\nandroidx/compose/material/SliderKt\n+ 2 Composables.kt\nandroidx/compose/runtime/ComposablesKt\n+ 3 Composer.kt\nandroidx/compose/runtime/ComposerKt\n+ 4 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 5 Dp.kt\nandroidx/compose/ui/unit/Dp\n+ 6 Box.kt\nandroidx/compose/foundation/layout/BoxKt\n+ 7 Layout.kt\nandroidx/compose/ui/layout/LayoutKt\n+ 8 CompositionLocal.kt\nandroidx/compose/runtime/CompositionLocal\n+ 9 Dp.kt\nandroidx/compose/ui/unit/DpKt\n+ 10 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,1084:1\n25#2:1085\n36#2:1093\n25#2:1101\n25#2:1108\n36#2:1115\n418#2,13:1139\n431#2,3:1157\n418#2,13:1179\n431#2,3:1199\n418#2,13:1221\n25#2:1235\n50#2:1242\n49#2:1243\n431#2,3:1251\n83#2,3:1270\n955#3,6:1086\n955#3,6:1094\n955#3,6:1102\n955#3,6:1109\n955#3,6:1116\n955#3,6:1236\n955#3,6:1244\n955#3,6:1273\n1#4:1092\n93#5:1100\n93#5:1154\n59#5:1155\n89#5:1156\n93#5:1194\n59#5:1195\n89#5:1196\n59#5:1197\n89#5:1198\n67#6,6:1122\n73#6:1152\n77#6:1161\n67#6,6:1162\n73#6:1192\n77#6:1203\n67#6,6:1204\n73#6:1234\n77#6:1255\n72#7:1128\n73#7,9:1130\n84#7:1160\n72#7:1168\n73#7,9:1170\n84#7:1202\n72#7:1210\n73#7,9:1212\n84#7:1254\n76#8:1129\n76#8:1153\n76#8:1169\n76#8:1193\n76#8:1211\n155#9:1250\n155#9:1279\n155#9:1280\n155#9:1281\n155#9:1282\n155#9:1283\n155#9:1284\n155#9:1285\n2190#10,14:1256\n*S KotlinDebug\n*F\n+ 1 Slider.kt\nandroidx/compose/material/SliderKt\n*L\n147#1:1085\n152#1:1093\n270#1:1101\n271#1:1108\n275#1:1115\n507#1:1139,13\n507#1:1157,3\n548#1:1179,13\n548#1:1199,3\n600#1:1221,13\n601#1:1235\n602#1:1242\n602#1:1243\n600#1:1251,3\n740#1:1270,3\n147#1:1086,6\n152#1:1094,6\n270#1:1102,6\n271#1:1109,6\n275#1:1116,6\n601#1:1236,6\n602#1:1244,6\n740#1:1273,6\n157#1:1100\n517#1:1154\n518#1:1155\n518#1:1156\n558#1:1194\n559#1:1195\n559#1:1196\n560#1:1197\n560#1:1198\n507#1:1122,6\n507#1:1152\n507#1:1161\n548#1:1162,6\n548#1:1192\n548#1:1203\n600#1:1204,6\n600#1:1234\n600#1:1255\n507#1:1128\n507#1:1130,9\n507#1:1160\n548#1:1168\n548#1:1170,9\n548#1:1202\n600#1:1210\n600#1:1212,9\n600#1:1254\n507#1:1129\n511#1:1153\n548#1:1169\n552#1:1193\n600#1:1211\n627#1:1250\n1044#1:1279\n1045#1:1280\n1046#1:1281\n1047#1:1282\n1050#1:1283\n1051#1:1284\n1052#1:1285\n700#1:1256,14\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u008e\u0001\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u0007\n\u0002\u0008\t\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010 \n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0013\n\u0002\u0018\u0002\n\u0002\u0008\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u001aE\u0010\u0011\u001a\u00020\u00122\u0012\u0010\u0013\u001a\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\u00080\u00142\u000c\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00162\u000c\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00182\u0006\u0010\u0019\u001a\u00020\u0008H\u0003\u00a2\u0006\u0002\u0010\u001a\u001a\u007f\u0010\u001b\u001a\u00020\u00122\u000c\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00162\u0018\u0010\u001d\u001a\u0014\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00080\u0016\u0012\u0004\u0012\u00020\u00120\u00142\u0008\u0008\u0002\u0010\u001e\u001a\u00020\u00012\u0008\u0008\u0002\u0010\u001f\u001a\u00020 2\u000e\u0008\u0002\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00162\u0008\u0008\u0002\u0010!\u001a\u00020\"2\u0010\u0008\u0002\u0010#\u001a\n\u0012\u0004\u0012\u00020\u0012\u0018\u00010$2\u0008\u0008\u0002\u0010%\u001a\u00020&H\u0007\u00a2\u0006\u0002\u0010\'\u001a[\u0010(\u001a\u00020\u00122\u0006\u0010\u001f\u001a\u00020 2\u0006\u0010)\u001a\u00020\u00082\u0006\u0010*\u001a\u00020\u00082\u000c\u0010+\u001a\u0008\u0012\u0004\u0012\u00020\u00080,2\u0006\u0010%\u001a\u00020&2\u0006\u0010-\u001a\u00020\u00082\u0006\u0010.\u001a\u00020/2\u0006\u00100\u001a\u00020/2\u0006\u0010\u001e\u001a\u00020\u0001H\u0003\u00a2\u0006\u0002\u00101\u001a}\u00102\u001a\u00020\u00122\u0006\u0010\u0019\u001a\u00020\u00082\u0012\u0010\u001d\u001a\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\u00120\u00142\u0008\u0008\u0002\u0010\u001e\u001a\u00020\u00012\u0008\u0008\u0002\u0010\u001f\u001a\u00020 2\u000e\u0008\u0002\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00162\u0008\u0008\u0002\u0010!\u001a\u00020\"2\u0010\u0008\u0002\u0010#\u001a\n\u0012\u0004\u0012\u00020\u0012\u0018\u00010$2\u0008\u0008\u0002\u00103\u001a\u00020/2\u0008\u0008\u0002\u0010%\u001a\u00020&H\u0007\u00a2\u0006\u0002\u00104\u001aK\u00105\u001a\u00020\u00122\u0006\u0010\u001f\u001a\u00020 2\u0006\u00106\u001a\u00020\u00082\u000c\u0010+\u001a\u0008\u0012\u0004\u0012\u00020\u00080,2\u0006\u0010%\u001a\u00020&2\u0006\u0010-\u001a\u00020\u00082\u0006\u00103\u001a\u00020/2\u0006\u0010\u001e\u001a\u00020\u0001H\u0003\u00a2\u0006\u0002\u00107\u001aE\u00108\u001a\u00020\u00122\u0006\u0010\u001e\u001a\u00020\u00012\u0006\u00109\u001a\u00020\u00032\u0006\u00103\u001a\u00020/2\u0006\u0010%\u001a\u00020&2\u0006\u0010\u001f\u001a\u00020 2\u0006\u0010:\u001a\u00020\u0003H\u0003\u00f8\u0001\u0000\u00f8\u0001\u0001\u00a2\u0006\u0004\u0008;\u0010<\u001aS\u0010=\u001a\u00020\u00122\u0006\u0010\u001e\u001a\u00020\u00012\u0006\u0010%\u001a\u00020&2\u0006\u0010\u001f\u001a\u00020 2\u0006\u0010)\u001a\u00020\u00082\u0006\u0010*\u001a\u00020\u00082\u000c\u0010+\u001a\u0008\u0012\u0004\u0012\u00020\u00080,2\u0006\u0010>\u001a\u00020\u00082\u0006\u0010?\u001a\u00020\u0008H\u0003\u00a2\u0006\u0002\u0010@\u001a1\u0010A\u001a\u00020\u00122\u0006\u0010B\u001a\u00020C2\u0006\u0010D\u001a\u00020\u00082\u0006\u0010E\u001a\u00020\u00082\u0006\u0010F\u001a\u00020\u0008H\u0082@\u00f8\u0001\u0000\u00a2\u0006\u0002\u0010G\u001a \u0010H\u001a\u00020\u00082\u0006\u0010I\u001a\u00020\u00082\u0006\u0010J\u001a\u00020\u00082\u0006\u0010K\u001a\u00020\u0008H\u0002\u001a0\u0010L\u001a\u00020\u00082\u0006\u0010M\u001a\u00020\u00082\u0006\u0010N\u001a\u00020\u00082\u0006\u0010O\u001a\u00020\u00082\u0006\u0010P\u001a\u00020\u00082\u0006\u0010Q\u001a\u00020\u0008H\u0002\u001a<\u0010L\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00162\u0006\u0010M\u001a\u00020\u00082\u0006\u0010N\u001a\u00020\u00082\u000c\u0010R\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00162\u0006\u0010P\u001a\u00020\u00082\u0006\u0010Q\u001a\u00020\u0008H\u0002\u001a.\u0010S\u001a\u00020\u00082\u0006\u0010D\u001a\u00020\u00082\u000c\u0010+\u001a\u0008\u0012\u0004\u0012\u00020\u00080,2\u0006\u0010T\u001a\u00020\u00082\u0006\u0010U\u001a\u00020\u0008H\u0002\u001a\u0016\u0010V\u001a\u0008\u0012\u0004\u0012\u00020\u00080,2\u0006\u0010!\u001a\u00020\"H\u0002\u001a3\u0010W\u001a\u0010\u0012\u0004\u0012\u00020Y\u0012\u0004\u0012\u00020\u0008\u0018\u00010X*\u00020Z2\u0006\u0010[\u001a\u00020\\H\u0082@\u00f8\u0001\u0000\u00f8\u0001\u0000\u00f8\u0001\u0001\u00a2\u0006\u0004\u0008]\u0010^\u001a\u0092\u0001\u0010_\u001a\u00020\u0001*\u00020\u00012\u0006\u0010.\u001a\u00020/2\u0006\u00100\u001a\u00020/2\u000c\u0010`\u001a\u0008\u0012\u0004\u0012\u00020\u00080a2\u000c\u0010b\u001a\u0008\u0012\u0004\u0012\u00020\u00080a2\u0006\u0010\u001f\u001a\u00020 2\u0006\u0010c\u001a\u00020 2\u0006\u0010U\u001a\u00020\u00082\u000c\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00162\u0018\u0010d\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020 \u0012\u0004\u0012\u00020\u00120\u00140a2\u0018\u0010e\u001a\u0014\u0012\u0004\u0012\u00020 \u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\u00120fH\u0002\u001a\\\u0010g\u001a\u00020\u0001*\u00020\u00012\u0006\u0010B\u001a\u00020C2\u0006\u00103\u001a\u00020/2\u0006\u0010U\u001a\u00020\u00082\u0006\u0010c\u001a\u00020 2\u000c\u0010h\u001a\u0008\u0012\u0004\u0012\u00020\u00080a2\u0018\u0010d\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\u00120\u00140a2\u0006\u0010\u001f\u001a\u00020 H\u0002\u001aX\u0010i\u001a\u00020\u0001*\u00020\u00012\u0006\u0010\u0019\u001a\u00020\u00082\u000c\u0010+\u001a\u0008\u0012\u0004\u0012\u00020\u00080,2\u0006\u0010\u001f\u001a\u00020 2\u0012\u0010\u001d\u001a\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\u00120\u00142\u000e\u0008\u0002\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00162\u0008\u0008\u0002\u0010!\u001a\u00020\"H\u0002\"\u000e\u0010\u0000\u001a\u00020\u0001X\u0082\u0004\u00a2\u0006\u0002\n\u0000\"\u0013\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00f8\u0001\u0000\u00a2\u0006\u0004\n\u0002\u0010\u0004\"\u0013\u0010\u0005\u001a\u00020\u0003X\u0082\u0004\u00f8\u0001\u0000\u00a2\u0006\u0004\n\u0002\u0010\u0004\"\u0014\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000\"\u0013\u0010\t\u001a\u00020\u0003X\u0082\u0004\u00f8\u0001\u0000\u00a2\u0006\u0004\n\u0002\u0010\u0004\"\u0013\u0010\n\u001a\u00020\u0003X\u0082\u0004\u00f8\u0001\u0000\u00a2\u0006\u0004\n\u0002\u0010\u0004\"\u0019\u0010\u000b\u001a\u00020\u0003X\u0080\u0004\u00f8\u0001\u0000\u00a2\u0006\n\n\u0002\u0010\u0004\u001a\u0004\u0008\u000c\u0010\r\"\u0013\u0010\u000e\u001a\u00020\u0003X\u0082\u0004\u00f8\u0001\u0000\u00a2\u0006\u0004\n\u0002\u0010\u0004\"\u0019\u0010\u000f\u001a\u00020\u0003X\u0080\u0004\u00f8\u0001\u0000\u00a2\u0006\n\n\u0002\u0010\u0004\u001a\u0004\u0008\u0010\u0010\r\u0082\u0002\u000b\n\u0002\u0008\u0019\n\u0005\u0008\u00a1\u001e0\u0001\u00a8\u0006j"
    }
    d2 = {
        "DefaultSliderConstraints",
        "Landroidx/compose/ui/Modifier;",
        "SliderHeight",
        "Landroidx/compose/ui/unit/Dp;",
        "F",
        "SliderMinWidth",
        "SliderToTickAnimation",
        "Landroidx/compose/animation/core/TweenSpec;",
        "",
        "ThumbDefaultElevation",
        "ThumbPressedElevation",
        "ThumbRadius",
        "getThumbRadius",
        "()F",
        "ThumbRippleRadius",
        "TrackHeight",
        "getTrackHeight",
        "CorrectValueSideEffect",
        "",
        "scaleToOffset",
        "Lkotlin/Function1;",
        "valueRange",
        "Lkotlin/ranges/ClosedFloatingPointRange;",
        "valueState",
        "Landroidx/compose/runtime/MutableState;",
        "value",
        "(Lkotlin/jvm/functions/Function1;Lkotlin/ranges/ClosedFloatingPointRange;Landroidx/compose/runtime/MutableState;FLandroidx/compose/runtime/Composer;I)V",
        "RangeSlider",
        "values",
        "onValueChange",
        "modifier",
        "enabled",
        "",
        "steps",
        "",
        "onValueChangeFinished",
        "Lkotlin/Function0;",
        "colors",
        "Landroidx/compose/material/SliderColors;",
        "(Lkotlin/ranges/ClosedFloatingPointRange;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLkotlin/ranges/ClosedFloatingPointRange;ILkotlin/jvm/functions/Function0;Landroidx/compose/material/SliderColors;Landroidx/compose/runtime/Composer;II)V",
        "RangeSliderImpl",
        "positionFractionStart",
        "positionFractionEnd",
        "tickFractions",
        "",
        "width",
        "startInteractionSource",
        "Landroidx/compose/foundation/interaction/MutableInteractionSource;",
        "endInteractionSource",
        "(ZFFLjava/util/List;Landroidx/compose/material/SliderColors;FLandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V",
        "Slider",
        "interactionSource",
        "(FLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLkotlin/ranges/ClosedFloatingPointRange;ILkotlin/jvm/functions/Function0;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/material/SliderColors;Landroidx/compose/runtime/Composer;II)V",
        "SliderImpl",
        "positionFraction",
        "(ZFLjava/util/List;Landroidx/compose/material/SliderColors;FLandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V",
        "SliderThumb",
        "offset",
        "thumbSize",
        "SliderThumb-gNmqVrs",
        "(Landroidx/compose/ui/Modifier;FLandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/material/SliderColors;ZFLandroidx/compose/runtime/Composer;I)V",
        "Track",
        "thumbPx",
        "trackStrokeWidth",
        "(Landroidx/compose/ui/Modifier;Landroidx/compose/material/SliderColors;ZFFLjava/util/List;FFLandroidx/compose/runtime/Composer;I)V",
        "animateToTarget",
        "draggableState",
        "Landroidx/compose/foundation/gestures/DraggableState;",
        "current",
        "target",
        "velocity",
        "(Landroidx/compose/foundation/gestures/DraggableState;FFFLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "calcFraction",
        "a",
        "b",
        "pos",
        "scale",
        "a1",
        "b1",
        "x1",
        "a2",
        "b2",
        "x",
        "snapValueToTick",
        "minPx",
        "maxPx",
        "stepsToTickFractions",
        "awaitSlop",
        "Lkotlin/Pair;",
        "Landroidx/compose/ui/input/pointer/PointerInputChange;",
        "Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;",
        "id",
        "Landroidx/compose/ui/input/pointer/PointerId;",
        "awaitSlop-rnUCldI",
        "(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "rangeSliderPressDragModifier",
        "rawOffsetStart",
        "Landroidx/compose/runtime/State;",
        "rawOffsetEnd",
        "isRtl",
        "gestureEndAction",
        "onDrag",
        "Lkotlin/Function2;",
        "sliderPressModifier",
        "rawOffset",
        "sliderSemantics",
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
.field private static final DefaultSliderConstraints:Landroidx/compose/ui/Modifier;

.field private static final SliderHeight:F

.field private static final SliderMinWidth:F

.field private static final SliderToTickAnimation:Landroidx/compose/animation/core/TweenSpec;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/animation/core/TweenSpec<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private static final ThumbDefaultElevation:F

.field private static final ThumbPressedElevation:F

.field private static final ThumbRadius:F

.field private static final ThumbRippleRadius:F

.field private static final TrackHeight:F


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1044
    const/16 v0, 0xa

    .local v0, "$this$dp$iv":I
    const/4 v1, 0x0

    .line 1279
    .local v1, "$i$f$getDp":I
    int-to-float v2, v0

    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    .line 1044
    .end local v0    # "$this$dp$iv":I
    .end local v1    # "$i$f$getDp":I
    sput v0, Landroidx/compose/material/SliderKt;->ThumbRadius:F

    .line 1045
    const/16 v0, 0x18

    .restart local v0    # "$this$dp$iv":I
    const/4 v1, 0x0

    .line 1280
    .restart local v1    # "$i$f$getDp":I
    int-to-float v2, v0

    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    .line 1045
    .end local v0    # "$this$dp$iv":I
    .end local v1    # "$i$f$getDp":I
    sput v0, Landroidx/compose/material/SliderKt;->ThumbRippleRadius:F

    .line 1046
    const/4 v0, 0x1

    .restart local v0    # "$this$dp$iv":I
    const/4 v1, 0x0

    .line 1281
    .restart local v1    # "$i$f$getDp":I
    int-to-float v2, v0

    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    .line 1046
    .end local v0    # "$this$dp$iv":I
    .end local v1    # "$i$f$getDp":I
    sput v0, Landroidx/compose/material/SliderKt;->ThumbDefaultElevation:F

    .line 1047
    const/4 v0, 0x6

    .restart local v0    # "$this$dp$iv":I
    const/4 v1, 0x0

    .line 1282
    .restart local v1    # "$i$f$getDp":I
    int-to-float v2, v0

    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    .line 1047
    .end local v0    # "$this$dp$iv":I
    .end local v1    # "$i$f$getDp":I
    sput v0, Landroidx/compose/material/SliderKt;->ThumbPressedElevation:F

    .line 1050
    const/4 v0, 0x4

    .restart local v0    # "$this$dp$iv":I
    const/4 v1, 0x0

    .line 1283
    .restart local v1    # "$i$f$getDp":I
    int-to-float v2, v0

    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    .line 1050
    .end local v0    # "$this$dp$iv":I
    .end local v1    # "$i$f$getDp":I
    sput v0, Landroidx/compose/material/SliderKt;->TrackHeight:F

    .line 1051
    const/16 v0, 0x30

    .restart local v0    # "$this$dp$iv":I
    const/4 v1, 0x0

    .line 1284
    .restart local v1    # "$i$f$getDp":I
    int-to-float v2, v0

    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    .line 1051
    .end local v0    # "$this$dp$iv":I
    .end local v1    # "$i$f$getDp":I
    sput v0, Landroidx/compose/material/SliderKt;->SliderHeight:F

    .line 1052
    const/16 v0, 0x90

    .restart local v0    # "$this$dp$iv":I
    const/4 v1, 0x0

    .line 1285
    .restart local v1    # "$i$f$getDp":I
    int-to-float v2, v0

    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    .line 1052
    .end local v0    # "$this$dp$iv":I
    .end local v1    # "$i$f$getDp":I
    sput v0, Landroidx/compose/material/SliderKt;->SliderMinWidth:F

    .line 1055
    nop

    .line 1054
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast v0, Landroidx/compose/ui/Modifier;

    sget v1, Landroidx/compose/material/SliderKt;->SliderMinWidth:F

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v0, v1, v2, v3, v4}, Landroidx/compose/foundation/layout/SizeKt;->widthIn-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 1055
    sget v1, Landroidx/compose/material/SliderKt;->SliderHeight:F

    const/4 v3, 0x1

    invoke-static {v0, v2, v1, v3, v4}, Landroidx/compose/foundation/layout/SizeKt;->heightIn-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    sput-object v0, Landroidx/compose/material/SliderKt;->DefaultSliderConstraints:Landroidx/compose/ui/Modifier;

    .line 1057
    new-instance v1, Landroidx/compose/animation/core/TweenSpec;

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/16 v2, 0x64

    const/4 v3, 0x0

    invoke-direct/range {v1 .. v6}, Landroidx/compose/animation/core/TweenSpec;-><init>(IILandroidx/compose/animation/core/Easing;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v1, Landroidx/compose/material/SliderKt;->SliderToTickAnimation:Landroidx/compose/animation/core/TweenSpec;

    return-void
.end method

.method private static final CorrectValueSideEffect(Lkotlin/jvm/functions/Function1;Lkotlin/ranges/ClosedFloatingPointRange;Landroidx/compose/runtime/MutableState;FLandroidx/compose/runtime/Composer;I)V
    .locals 17
    .param p0, "scaleToOffset"    # Lkotlin/jvm/functions/Function1;
    .param p1, "valueRange"    # Lkotlin/ranges/ClosedFloatingPointRange;
    .param p2, "valueState"    # Landroidx/compose/runtime/MutableState;
    .param p3, "value"    # F
    .param p4, "$composer"    # Landroidx/compose/runtime/Composer;
    .param p5, "$changed"    # I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;",
            "Lkotlin/ranges/ClosedFloatingPointRange<",
            "Ljava/lang/Float;",
            ">;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Float;",
            ">;F",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 739
    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p5

    const v0, 0x584fe6b7

    move-object/from16 v6, p4

    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v6

    .end local p4    # "$composer":Landroidx/compose/runtime/Composer;
    .local v6, "$composer":Landroidx/compose/runtime/Composer;
    const-string v0, "C(CorrectValueSideEffect)P(!1,2,3)739@29831L220,739@29820L231:Slider.kt#jmzs0o"

    invoke-static {v6, v0}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    move/from16 v0, p5

    .local v0, "$dirty":I
    and-int/lit8 v7, v5, 0xe

    if-nez v7, :cond_1

    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    const/4 v7, 0x4

    goto :goto_0

    :cond_0
    const/4 v7, 0x2

    :goto_0
    or-int/2addr v0, v7

    :cond_1
    and-int/lit8 v7, v5, 0x70

    if-nez v7, :cond_3

    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    const/16 v7, 0x20

    goto :goto_1

    :cond_2
    const/16 v7, 0x10

    :goto_1
    or-int/2addr v0, v7

    :cond_3
    and-int/lit16 v7, v5, 0x380

    if-nez v7, :cond_5

    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    const/16 v7, 0x100

    goto :goto_2

    :cond_4
    const/16 v7, 0x80

    :goto_2
    or-int/2addr v0, v7

    :cond_5
    and-int/lit16 v7, v5, 0x1c00

    if-nez v7, :cond_7

    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v7

    if-eqz v7, :cond_6

    const/16 v7, 0x800

    goto :goto_3

    :cond_6
    const/16 v7, 0x400

    :goto_3
    or-int/2addr v0, v7

    :cond_7
    move v7, v0

    .end local v0    # "$dirty":I
    .local v7, "$dirty":I
    and-int/lit16 v0, v7, 0x16db

    xor-int/lit16 v0, v0, 0x492

    if-nez v0, :cond_9

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_4

    .line 746
    :cond_8
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_8

    .line 740
    :cond_9
    :goto_4
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v2, v1, v0, v3}, [Ljava/lang/Object;

    move-result-object v0

    const/16 v8, 0x8

    .local v0, "keys$iv":[Ljava/lang/Object;
    .local v8, "$changed$iv":I
    const/4 v9, 0x0

    .local v9, "$i$f$remember":I
    const v10, -0x383cc2

    invoke-interface {v6, v10}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    const-string v10, "C(remember)P(1):Composables.kt#9igjgp"

    invoke-static {v6, v10}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    .line 1270
    const/4 v10, 0x0

    .line 1271
    .local v10, "invalid$iv":Z
    array-length v11, v0

    const/4 v13, 0x0

    :goto_5
    if-ge v13, v11, :cond_a

    aget-object v14, v0, v13

    .local v14, "key$iv":Ljava/lang/Object;
    add-int/lit8 v13, v13, 0x1

    invoke-interface {v6, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v10, v15

    goto :goto_5

    .line 1272
    .end local v14    # "key$iv":Ljava/lang/Object;
    :cond_a
    move-object v11, v6

    .local v11, "$this$cache$iv$iv":Landroidx/compose/runtime/Composer;
    const/4 v13, 0x0

    .line 1273
    .local v13, "$i$f$cache":I
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v14

    .local v14, "it$iv$iv":Ljava/lang/Object;
    const/4 v15, 0x0

    .line 1274
    .local v15, "$i$a$-let-ComposerKt$cache$1$iv$iv":I
    if-nez v10, :cond_c

    sget-object v16, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v12

    if-ne v14, v12, :cond_b

    goto :goto_6

    .line 1278
    :cond_b
    move-object/from16 v16, v0

    move-object v0, v14

    goto :goto_7

    .line 1275
    :cond_c
    :goto_6
    const/4 v12, 0x0

    .line 740
    .local v12, "$i$a$-remember-SliderKt$CorrectValueSideEffect$1":I
    move-object/from16 v16, v0

    .end local v0    # "keys$iv":[Ljava/lang/Object;
    .local v16, "keys$iv":[Ljava/lang/Object;
    new-instance v0, Landroidx/compose/material/SliderKt$CorrectValueSideEffect$1$1;

    invoke-direct {v0, v2, v1, v4, v3}, Landroidx/compose/material/SliderKt$CorrectValueSideEffect$1$1;-><init>(Lkotlin/ranges/ClosedFloatingPointRange;Lkotlin/jvm/functions/Function1;FLandroidx/compose/runtime/MutableState;)V

    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 1276
    .end local v12    # "$i$a$-remember-SliderKt$CorrectValueSideEffect$1":I
    .local v0, "value$iv$iv":Ljava/lang/Object;
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1277
    nop

    .line 1274
    .end local v0    # "value$iv$iv":Ljava/lang/Object;
    :goto_7
    nop

    .line 1273
    .end local v14    # "it$iv$iv":Ljava/lang/Object;
    .end local v15    # "$i$a$-let-ComposerKt$cache$1$iv$iv":I
    nop

    .line 1272
    .end local v11    # "$this$cache$iv$iv":Landroidx/compose/runtime/Composer;
    .end local v13    # "$i$f$cache":I
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .end local v8    # "$changed$iv":I
    .end local v9    # "$i$f$remember":I
    .end local v10    # "invalid$iv":Z
    .end local v16    # "keys$iv":[Ljava/lang/Object;
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 740
    const/4 v8, 0x0

    invoke-static {v0, v6, v8}, Landroidx/compose/runtime/EffectsKt;->SideEffect(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 746
    :goto_8
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v8

    if-nez v8, :cond_d

    goto :goto_9

    :cond_d
    new-instance v0, Landroidx/compose/material/SliderKt$CorrectValueSideEffect$2;

    invoke-direct/range {v0 .. v5}, Landroidx/compose/material/SliderKt$CorrectValueSideEffect$2;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/ranges/ClosedFloatingPointRange;Landroidx/compose/runtime/MutableState;FI)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-interface {v8, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :goto_9
    return-void
.end method

.method public static final RangeSlider(Lkotlin/ranges/ClosedFloatingPointRange;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLkotlin/ranges/ClosedFloatingPointRange;ILkotlin/jvm/functions/Function0;Landroidx/compose/material/SliderColors;Landroidx/compose/runtime/Composer;II)V
    .locals 41
    .param p0, "values"    # Lkotlin/ranges/ClosedFloatingPointRange;
    .param p1, "onValueChange"    # Lkotlin/jvm/functions/Function1;
    .param p2, "modifier"    # Landroidx/compose/ui/Modifier;
    .param p3, "enabled"    # Z
    .param p4, "valueRange"    # Lkotlin/ranges/ClosedFloatingPointRange;
    .param p5, "steps"    # I
    .param p6, "onValueChangeFinished"    # Lkotlin/jvm/functions/Function0;
    .param p7, "colors"    # Landroidx/compose/material/SliderColors;
    .param p8, "$composer"    # Landroidx/compose/runtime/Composer;
    .param p9, "$changed"    # I
    .annotation runtime Landroidx/compose/material/ExperimentalMaterialApi;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/ranges/ClosedFloatingPointRange<",
            "Ljava/lang/Float;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lkotlin/ranges/ClosedFloatingPointRange<",
            "Ljava/lang/Float;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/ui/Modifier;",
            "Z",
            "Lkotlin/ranges/ClosedFloatingPointRange<",
            "Ljava/lang/Float;",
            ">;I",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/material/SliderColors;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v12, p1

    move/from16 v13, p9

    move/from16 v14, p10

    const-string/jumbo v0, "values"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "onValueChange"

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 269
    const v0, 0x3a90c5a1

    move-object/from16 v2, p8

    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v0

    .end local p8    # "$composer":Landroidx/compose/runtime/Composer;
    .local v0, "$composer":Landroidx/compose/runtime/Composer;
    const-string v2, "C(RangeSlider)P(7,3,2,1,6,5,4)267@12538L8,269@12610L39,270@12707L39,273@12828L35,274@12888L59,278@12953L3376:Slider.kt#jmzs0o"

    invoke-static {v0, v2}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    move/from16 v2, p9

    .local v2, "$dirty":I
    and-int/lit8 v3, v14, 0x1

    if-eqz v3, :cond_0

    or-int/lit8 v2, v2, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v3, v13, 0xe

    if-nez v3, :cond_2

    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v3, 0x4

    goto :goto_0

    :cond_1
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v2, v3

    :cond_2
    :goto_1
    and-int/lit8 v3, v14, 0x2

    if-eqz v3, :cond_3

    or-int/lit8 v2, v2, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v3, v13, 0x70

    if-nez v3, :cond_5

    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    const/16 v3, 0x20

    goto :goto_2

    :cond_4
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v2, v3

    :cond_5
    :goto_3
    and-int/lit8 v3, v14, 0x4

    if-eqz v3, :cond_6

    or-int/lit16 v2, v2, 0x180

    move-object/from16 v4, p2

    goto :goto_5

    :cond_6
    and-int/lit16 v4, v13, 0x380

    if-nez v4, :cond_8

    move-object/from16 v4, p2

    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    const/16 v5, 0x100

    goto :goto_4

    :cond_7
    const/16 v5, 0x80

    :goto_4
    or-int/2addr v2, v5

    goto :goto_5

    :cond_8
    move-object/from16 v4, p2

    :goto_5
    and-int/lit8 v5, v14, 0x8

    if-eqz v5, :cond_9

    or-int/lit16 v2, v2, 0xc00

    move/from16 v6, p3

    goto :goto_7

    :cond_9
    and-int/lit16 v6, v13, 0x1c00

    if-nez v6, :cond_b

    move/from16 v6, p3

    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v7

    if-eqz v7, :cond_a

    const/16 v7, 0x800

    goto :goto_6

    :cond_a
    const/16 v7, 0x400

    :goto_6
    or-int/2addr v2, v7

    goto :goto_7

    :cond_b
    move/from16 v6, p3

    :goto_7
    const v7, 0xe000

    and-int/2addr v7, v13

    if-nez v7, :cond_e

    and-int/lit8 v7, v14, 0x10

    if-nez v7, :cond_c

    move-object/from16 v7, p4

    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_d

    const/16 v8, 0x4000

    goto :goto_8

    :cond_c
    move-object/from16 v7, p4

    :cond_d
    const/16 v8, 0x2000

    :goto_8
    or-int/2addr v2, v8

    goto :goto_9

    :cond_e
    move-object/from16 v7, p4

    :goto_9
    and-int/lit8 v8, v14, 0x20

    if-eqz v8, :cond_f

    const/high16 v9, 0x30000

    or-int/2addr v2, v9

    move/from16 v9, p5

    goto :goto_b

    :cond_f
    const/high16 v9, 0x70000

    and-int/2addr v9, v13

    if-nez v9, :cond_11

    move/from16 v9, p5

    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v10

    if-eqz v10, :cond_10

    const/high16 v10, 0x20000

    goto :goto_a

    :cond_10
    const/high16 v10, 0x10000

    :goto_a
    or-int/2addr v2, v10

    goto :goto_b

    :cond_11
    move/from16 v9, p5

    :goto_b
    and-int/lit8 v10, v14, 0x40

    if-eqz v10, :cond_12

    const/high16 v11, 0x180000

    or-int/2addr v2, v11

    move-object/from16 v11, p6

    goto :goto_d

    :cond_12
    const/high16 v11, 0x380000

    and-int/2addr v11, v13

    if-nez v11, :cond_14

    move-object/from16 v11, p6

    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_13

    const/high16 v15, 0x100000

    goto :goto_c

    :cond_13
    const/high16 v15, 0x80000

    :goto_c
    or-int/2addr v2, v15

    goto :goto_d

    :cond_14
    move-object/from16 v11, p6

    :goto_d
    const/high16 v15, 0x1c00000

    and-int/2addr v15, v13

    if-nez v15, :cond_17

    and-int/lit16 v15, v14, 0x80

    if-nez v15, :cond_15

    move-object/from16 v15, p7

    invoke-interface {v0, v15}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_16

    const/high16 v16, 0x800000

    goto :goto_e

    :cond_15
    move-object/from16 v15, p7

    :cond_16
    const/high16 v16, 0x400000

    :goto_e
    or-int v2, v2, v16

    goto :goto_f

    :cond_17
    move-object/from16 v15, p7

    :goto_f
    const v16, 0x16db6db

    and-int v16, v2, v16

    const v17, 0x492492

    xor-int v16, v16, v17

    if-nez v16, :cond_19

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v16

    if-nez v16, :cond_18

    goto :goto_10

    .line 363
    :cond_18
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object v3, v4

    move v4, v6

    move-object v5, v7

    move v6, v9

    move-object v7, v11

    move-object v8, v15

    move-object v15, v0

    move v11, v2

    goto/16 :goto_1a

    .line 269
    :cond_19
    :goto_10
    and-int/lit8 v16, v13, 0x1

    const v40, -0x1c00001

    const v17, -0xe001

    if-eqz v16, :cond_1d

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    move-result v16

    if-eqz v16, :cond_1a

    goto :goto_11

    .line 268
    :cond_1a
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->skipCurrentGroup()V

    and-int/lit8 v3, v14, 0x10

    if-eqz v3, :cond_1b

    and-int v2, v2, v17

    :cond_1b
    and-int/lit16 v3, v14, 0x80

    if-eqz v3, :cond_1c

    and-int v2, v2, v40

    move v3, v2

    move-object v1, v7

    move/from16 v16, v9

    move-object v10, v15

    move-object v15, v0

    move v7, v6

    goto/16 :goto_14

    :cond_1c
    move v3, v2

    move-object v1, v7

    move/from16 v16, v9

    move-object v10, v15

    move-object v15, v0

    move v7, v6

    goto/16 :goto_14

    .line 269
    :cond_1d
    :goto_11
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->startDefaults()V

    if-eqz v3, :cond_1e

    .line 262
    sget-object v3, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast v3, Landroidx/compose/ui/Modifier;

    .end local p2    # "modifier":Landroidx/compose/ui/Modifier;
    .local v3, "modifier":Landroidx/compose/ui/Modifier;
    goto :goto_12

    .line 269
    .end local v3    # "modifier":Landroidx/compose/ui/Modifier;
    .restart local p2    # "modifier":Landroidx/compose/ui/Modifier;
    :cond_1e
    move-object v3, v4

    .line 262
    .end local p2    # "modifier":Landroidx/compose/ui/Modifier;
    .restart local v3    # "modifier":Landroidx/compose/ui/Modifier;
    :goto_12
    if-eqz v5, :cond_1f

    .line 263
    const/4 v4, 0x1

    move v6, v4

    .end local p3    # "enabled":Z
    .local v6, "enabled":Z
    :cond_1f
    and-int/lit8 v4, v14, 0x10

    if-eqz v4, :cond_20

    .line 264
    const/4 v4, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v4, v5}, Lkotlin/ranges/RangesKt;->rangeTo(FF)Lkotlin/ranges/ClosedFloatingPointRange;

    move-result-object v4

    .end local p4    # "valueRange":Lkotlin/ranges/ClosedFloatingPointRange;
    .local v4, "valueRange":Lkotlin/ranges/ClosedFloatingPointRange;
    and-int v2, v2, v17

    move-object v7, v4

    .end local v4    # "valueRange":Lkotlin/ranges/ClosedFloatingPointRange;
    .local v7, "valueRange":Lkotlin/ranges/ClosedFloatingPointRange;
    :cond_20
    if-eqz v8, :cond_21

    .line 266
    const/4 v4, 0x0

    move v9, v4

    .end local p5    # "steps":I
    .local v9, "steps":I
    :cond_21
    if-eqz v10, :cond_22

    .line 267
    const/4 v4, 0x0

    move-object v11, v4

    .end local p6    # "onValueChangeFinished":Lkotlin/jvm/functions/Function0;
    .local v11, "onValueChangeFinished":Lkotlin/jvm/functions/Function0;
    :cond_22
    and-int/lit16 v4, v14, 0x80

    if-eqz v4, :cond_23

    .line 268
    sget-object v15, Landroidx/compose/material/SliderDefaults;->INSTANCE:Landroidx/compose/material/SliderDefaults;

    const/16 v38, 0x0

    const/16 v39, 0x3ff

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const-wide/16 v22, 0x0

    const-wide/16 v24, 0x0

    const-wide/16 v26, 0x0

    const-wide/16 v28, 0x0

    const-wide/16 v30, 0x0

    const-wide/16 v32, 0x0

    const-wide/16 v34, 0x0

    const/16 v37, 0x0

    move-object/from16 v36, v0

    .end local v0    # "$composer":Landroidx/compose/runtime/Composer;
    .local v36, "$composer":Landroidx/compose/runtime/Composer;
    invoke-virtual/range {v15 .. v39}, Landroidx/compose/material/SliderDefaults;->colors-q0g_0yA(JJJJJJJJJJLandroidx/compose/runtime/Composer;III)Landroidx/compose/material/SliderColors;

    move-result-object v0

    move-object/from16 v15, v36

    .end local v36    # "$composer":Landroidx/compose/runtime/Composer;
    .end local p7    # "colors":Landroidx/compose/material/SliderColors;
    .local v0, "colors":Landroidx/compose/material/SliderColors;
    .local v15, "$composer":Landroidx/compose/runtime/Composer;
    and-int v2, v2, v40

    goto :goto_13

    .line 267
    .end local v15    # "$composer":Landroidx/compose/runtime/Composer;
    .local v0, "$composer":Landroidx/compose/runtime/Composer;
    .restart local p7    # "colors":Landroidx/compose/material/SliderColors;
    :cond_23
    move-object v15, v0

    .end local v0    # "$composer":Landroidx/compose/runtime/Composer;
    .restart local v15    # "$composer":Landroidx/compose/runtime/Composer;
    move-object/from16 v0, p7

    .line 268
    .end local p7    # "colors":Landroidx/compose/material/SliderColors;
    .local v0, "colors":Landroidx/compose/material/SliderColors;
    :goto_13
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endDefaults()V

    move-object v10, v0

    move-object v4, v3

    move-object v1, v7

    move/from16 v16, v9

    move v3, v2

    move v7, v6

    .line 270
    .end local v0    # "colors":Landroidx/compose/material/SliderColors;
    .end local v2    # "$dirty":I
    .end local v6    # "enabled":Z
    .end local v9    # "steps":I
    .local v1, "valueRange":Lkotlin/ranges/ClosedFloatingPointRange;
    .local v3, "$dirty":I
    .local v4, "modifier":Landroidx/compose/ui/Modifier;
    .local v7, "enabled":Z
    .local v10, "colors":Landroidx/compose/material/SliderColors;
    .local v16, "steps":I
    :goto_14
    const/4 v0, 0x0

    move v2, v0

    .local v2, "$changed$iv":I
    const/4 v5, 0x0

    .local v5, "$i$f$remember":I
    const v6, -0x384349

    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    const-string v8, "C(remember):Composables.kt#9igjgp"

    invoke-static {v15, v8}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    .line 1101
    const/4 v9, 0x0

    .local v9, "invalid$iv$iv":Z
    move-object/from16 p2, v15

    .local p2, "$this$cache$iv$iv":Landroidx/compose/runtime/Composer;
    const/16 v17, 0x0

    .line 1102
    .local v17, "$i$f$cache":I
    move/from16 p3, v0

    invoke-interface/range {p2 .. p2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    .local v0, "it$iv$iv":Ljava/lang/Object;
    const/16 v18, 0x0

    .line 1103
    .local v18, "$i$a$-let-ComposerKt$cache$1$iv$iv":I
    sget-object v19, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual/range {v19 .. v19}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v6

    if-ne v0, v6, :cond_24

    .line 1104
    const/4 v6, 0x0

    .line 270
    .local v6, "$i$a$-remember-SliderKt$RangeSlider$startInteractionSource$1":I
    move-object/from16 p5, v0

    .end local v0    # "it$iv$iv":Ljava/lang/Object;
    .local p5, "it$iv$iv":Ljava/lang/Object;
    invoke-static {}, Landroidx/compose/foundation/interaction/InteractionSourceKt;->MutableInteractionSource()Landroidx/compose/foundation/interaction/MutableInteractionSource;

    move-result-object v0

    .line 1105
    .end local v6    # "$i$a$-remember-SliderKt$RangeSlider$startInteractionSource$1":I
    .local v0, "value$iv$iv":Ljava/lang/Object;
    move-object/from16 v6, p2

    .end local p2    # "$this$cache$iv$iv":Landroidx/compose/runtime/Composer;
    .local v6, "$this$cache$iv$iv":Landroidx/compose/runtime/Composer;
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1106
    nop

    .end local v0    # "value$iv$iv":Ljava/lang/Object;
    goto :goto_15

    .line 1107
    .end local v6    # "$this$cache$iv$iv":Landroidx/compose/runtime/Composer;
    .end local p5    # "it$iv$iv":Ljava/lang/Object;
    .local v0, "it$iv$iv":Ljava/lang/Object;
    .restart local p2    # "$this$cache$iv$iv":Landroidx/compose/runtime/Composer;
    :cond_24
    move-object/from16 v6, p2

    move-object/from16 p5, v0

    .line 1103
    .end local v0    # "it$iv$iv":Ljava/lang/Object;
    .end local p2    # "$this$cache$iv$iv":Landroidx/compose/runtime/Composer;
    .restart local v6    # "$this$cache$iv$iv":Landroidx/compose/runtime/Composer;
    .restart local p5    # "it$iv$iv":Ljava/lang/Object;
    :goto_15
    nop

    .line 1102
    .end local v18    # "$i$a$-let-ComposerKt$cache$1$iv$iv":I
    .end local p5    # "it$iv$iv":Ljava/lang/Object;
    nop

    .line 1101
    .end local v6    # "$this$cache$iv$iv":Landroidx/compose/runtime/Composer;
    .end local v9    # "invalid$iv$iv":Z
    .end local v17    # "$i$f$cache":I
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 270
    .end local v2    # "$changed$iv":I
    .end local v5    # "$i$f$remember":I
    move-object v5, v0

    check-cast v5, Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 271
    .local v5, "startInteractionSource":Landroidx/compose/foundation/interaction/MutableInteractionSource;
    move/from16 v0, p3

    .local v0, "$changed$iv":I
    const/4 v2, 0x0

    const v6, -0x384349

    .local v2, "$i$f$remember":I
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    invoke-static {v15, v8}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    .line 1108
    const/4 v6, 0x0

    .local v6, "invalid$iv$iv":Z
    move-object v8, v15

    .local v8, "$this$cache$iv$iv":Landroidx/compose/runtime/Composer;
    const/4 v9, 0x0

    .line 1109
    .local v9, "$i$f$cache":I
    move/from16 p2, v0

    .end local v0    # "$changed$iv":I
    .local p2, "$changed$iv":I
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    .local v0, "it$iv$iv":Ljava/lang/Object;
    const/16 v17, 0x0

    .line 1110
    .local v17, "$i$a$-let-ComposerKt$cache$1$iv$iv":I
    sget-object v18, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    move-object/from16 p4, v1

    .end local v1    # "valueRange":Lkotlin/ranges/ClosedFloatingPointRange;
    .restart local p4    # "valueRange":Lkotlin/ranges/ClosedFloatingPointRange;
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    if-ne v0, v1, :cond_25

    .line 1111
    const/4 v1, 0x0

    .line 271
    .local v1, "$i$a$-remember-SliderKt$RangeSlider$endInteractionSource$1":I
    move-object/from16 p5, v0

    .end local v0    # "it$iv$iv":Ljava/lang/Object;
    .restart local p5    # "it$iv$iv":Ljava/lang/Object;
    invoke-static {}, Landroidx/compose/foundation/interaction/InteractionSourceKt;->MutableInteractionSource()Landroidx/compose/foundation/interaction/MutableInteractionSource;

    move-result-object v0

    .line 1112
    .end local v1    # "$i$a$-remember-SliderKt$RangeSlider$endInteractionSource$1":I
    .local v0, "value$iv$iv":Ljava/lang/Object;
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1113
    nop

    .end local v0    # "value$iv$iv":Ljava/lang/Object;
    goto :goto_16

    .line 1114
    .end local p5    # "it$iv$iv":Ljava/lang/Object;
    .local v0, "it$iv$iv":Ljava/lang/Object;
    :cond_25
    move-object/from16 p5, v0

    .line 1110
    .end local v0    # "it$iv$iv":Ljava/lang/Object;
    .restart local p5    # "it$iv$iv":Ljava/lang/Object;
    :goto_16
    nop

    .line 1109
    .end local v17    # "$i$a$-let-ComposerKt$cache$1$iv$iv":I
    .end local p5    # "it$iv$iv":Ljava/lang/Object;
    nop

    .line 1108
    .end local v6    # "invalid$iv$iv":Z
    .end local v8    # "$this$cache$iv$iv":Landroidx/compose/runtime/Composer;
    .end local v9    # "$i$f$cache":I
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 271
    .end local v2    # "$i$f$remember":I
    .end local p2    # "$changed$iv":I
    move-object v6, v0

    check-cast v6, Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 273
    .local v6, "endInteractionSource":Landroidx/compose/foundation/interaction/MutableInteractionSource;
    if-ltz v16, :cond_26

    const/4 v1, 0x1

    goto :goto_17

    :cond_26
    move/from16 v1, p3

    :goto_17
    if-eqz v1, :cond_2a

    .line 274
    shr-int/lit8 v1, v3, 0x3

    and-int/lit8 v1, v1, 0xe

    invoke-static {v12, v15, v1}, Landroidx/compose/runtime/SnapshotStateKt;->rememberUpdatedState(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    move-result-object v8

    .local v8, "onValueChangeState":Landroidx/compose/runtime/State;
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    shr-int/lit8 v2, v3, 0xf

    and-int/lit8 v2, v2, 0xe

    .line 275
    nop

    .local v1, "key1$iv":Ljava/lang/Object;
    .local v2, "$changed$iv":I
    const/4 v9, 0x0

    .local v9, "$i$f$remember":I
    const v0, -0x384212

    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    const-string v0, "C(remember)P(1):Composables.kt#9igjgp"

    invoke-static {v15, v0}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    .line 1115
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v0

    .local v0, "invalid$iv$iv":Z
    move-object/from16 p3, v15

    .local p3, "$this$cache$iv$iv":Landroidx/compose/runtime/Composer;
    const/16 v17, 0x0

    .line 1116
    .local v17, "$i$f$cache":I
    move/from16 p5, v0

    .end local v0    # "invalid$iv$iv":Z
    .local p5, "invalid$iv$iv":Z
    invoke-interface/range {p3 .. p3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    .local v0, "it$iv$iv":Ljava/lang/Object;
    const/16 v18, 0x0

    .line 1117
    .restart local v18    # "$i$a$-let-ComposerKt$cache$1$iv$iv":I
    if-nez p5, :cond_28

    sget-object v19, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    move-object/from16 p6, v1

    .end local v1    # "key1$iv":Ljava/lang/Object;
    .local p6, "key1$iv":Ljava/lang/Object;
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    if-ne v0, v1, :cond_27

    goto :goto_18

    .line 1121
    :cond_27
    move-object/from16 v1, p3

    move-object/from16 p7, v0

    goto :goto_19

    .line 1117
    .end local p6    # "key1$iv":Ljava/lang/Object;
    .restart local v1    # "key1$iv":Ljava/lang/Object;
    :cond_28
    move-object/from16 p6, v1

    .line 1118
    .end local v1    # "key1$iv":Ljava/lang/Object;
    .restart local p6    # "key1$iv":Ljava/lang/Object;
    :goto_18
    const/4 v1, 0x0

    .line 276
    .local v1, "$i$a$-remember-SliderKt$RangeSlider$tickFractions$1":I
    move-object/from16 p7, v0

    .end local v0    # "it$iv$iv":Ljava/lang/Object;
    .local p7, "it$iv$iv":Ljava/lang/Object;
    invoke-static/range {v16 .. v16}, Landroidx/compose/material/SliderKt;->stepsToTickFractions(I)Ljava/util/List;

    move-result-object v0

    .line 1119
    .end local v1    # "$i$a$-remember-SliderKt$RangeSlider$tickFractions$1":I
    .local v0, "value$iv$iv":Ljava/lang/Object;
    move-object/from16 v1, p3

    .end local p3    # "$this$cache$iv$iv":Landroidx/compose/runtime/Composer;
    .local v1, "$this$cache$iv$iv":Landroidx/compose/runtime/Composer;
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1120
    nop

    .line 1117
    .end local v0    # "value$iv$iv":Ljava/lang/Object;
    :goto_19
    nop

    .line 1116
    .end local v18    # "$i$a$-let-ComposerKt$cache$1$iv$iv":I
    .end local p7    # "it$iv$iv":Ljava/lang/Object;
    nop

    .line 1115
    .end local v1    # "$this$cache$iv$iv":Landroidx/compose/runtime/Composer;
    .end local v17    # "$i$f$cache":I
    .end local p5    # "invalid$iv$iv":Z
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 275
    .end local v2    # "$changed$iv":I
    .end local v9    # "$i$f$remember":I
    .end local p6    # "key1$iv":Ljava/lang/Object;
    move-object v9, v0

    check-cast v9, Ljava/util/List;

    .line 279
    .local v9, "tickFractions":Ljava/util/List;
    new-instance v0, Landroidx/compose/material/SliderKt$RangeSlider$2;

    const/4 v12, 0x1

    move-object/from16 v2, p0

    move-object/from16 v1, p4

    .end local p4    # "valueRange":Lkotlin/ranges/ClosedFloatingPointRange;
    .local v1, "valueRange":Lkotlin/ranges/ClosedFloatingPointRange;
    invoke-direct/range {v0 .. v11}, Landroidx/compose/material/SliderKt$RangeSlider$2;-><init>(Lkotlin/ranges/ClosedFloatingPointRange;Lkotlin/ranges/ClosedFloatingPointRange;ILandroidx/compose/ui/Modifier;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/foundation/interaction/MutableInteractionSource;ZLandroidx/compose/runtime/State;Ljava/util/List;Landroidx/compose/material/SliderColors;Lkotlin/jvm/functions/Function0;)V

    const v2, -0x30deabde

    invoke-static {v15, v2, v12, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function3;

    const/16 v2, 0xc00

    const/4 v12, 0x7

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 p5, v0

    move/from16 p7, v2

    move/from16 p8, v12

    move-object/from16 p6, v15

    move-object/from16 p2, v17

    move-object/from16 p3, v18

    move/from16 p4, v19

    .end local v15    # "$composer":Landroidx/compose/runtime/Composer;
    .local p6, "$composer":Landroidx/compose/runtime/Composer;
    invoke-static/range {p2 .. p8}, Landroidx/compose/foundation/layout/BoxWithConstraintsKt;->BoxWithConstraints(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;ZLkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    move-object v5, v11

    move v11, v3

    move-object v3, v4

    move v4, v7

    move-object v7, v5

    move-object v5, v1

    move-object v8, v10

    move/from16 v6, v16

    .line 363
    .end local v1    # "valueRange":Lkotlin/ranges/ClosedFloatingPointRange;
    .end local v9    # "tickFractions":Ljava/util/List;
    .end local v10    # "colors":Landroidx/compose/material/SliderColors;
    .end local v16    # "steps":I
    .end local p6    # "$composer":Landroidx/compose/runtime/Composer;
    .local v3, "modifier":Landroidx/compose/ui/Modifier;
    .local v4, "enabled":Z
    .local v5, "valueRange":Lkotlin/ranges/ClosedFloatingPointRange;
    .local v6, "steps":I
    .local v7, "onValueChangeFinished":Lkotlin/jvm/functions/Function0;
    .local v8, "colors":Landroidx/compose/material/SliderColors;
    .local v11, "$dirty":I
    .restart local v15    # "$composer":Landroidx/compose/runtime/Composer;
    :goto_1a
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v12

    if-nez v12, :cond_29

    goto :goto_1b

    :cond_29
    new-instance v0, Landroidx/compose/material/SliderKt$RangeSlider$3;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move v9, v13

    move v10, v14

    invoke-direct/range {v0 .. v10}, Landroidx/compose/material/SliderKt$RangeSlider$3;-><init>(Lkotlin/ranges/ClosedFloatingPointRange;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLkotlin/ranges/ClosedFloatingPointRange;ILkotlin/jvm/functions/Function0;Landroidx/compose/material/SliderColors;II)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-interface {v12, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :goto_1b
    return-void

    .line 1092
    .end local v8    # "colors":Landroidx/compose/material/SliderColors;
    .local v3, "$dirty":I
    .local v4, "modifier":Landroidx/compose/ui/Modifier;
    .local v5, "startInteractionSource":Landroidx/compose/foundation/interaction/MutableInteractionSource;
    .local v6, "endInteractionSource":Landroidx/compose/foundation/interaction/MutableInteractionSource;
    .local v7, "enabled":Z
    .restart local v10    # "colors":Landroidx/compose/material/SliderColors;
    .local v11, "onValueChangeFinished":Lkotlin/jvm/functions/Function0;
    .restart local v16    # "steps":I
    .restart local p4    # "valueRange":Lkotlin/ranges/ClosedFloatingPointRange;
    :cond_2a
    const/4 v0, 0x0

    .line 273
    .local v0, "$i$a$-require-SliderKt$RangeSlider$1":I
    nop

    .end local v0    # "$i$a$-require-SliderKt$RangeSlider$1":I
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string/jumbo v2, "steps should be >= 0"

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Throwable;

    throw v0
.end method

.method private static final RangeSliderImpl(ZFFLjava/util/List;Landroidx/compose/material/SliderColors;FLandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 42
    .param p0, "enabled"    # Z
    .param p1, "positionFractionStart"    # F
    .param p2, "positionFractionEnd"    # F
    .param p3, "tickFractions"    # Ljava/util/List;
    .param p4, "colors"    # Landroidx/compose/material/SliderColors;
    .param p5, "width"    # F
    .param p6, "startInteractionSource"    # Landroidx/compose/foundation/interaction/MutableInteractionSource;
    .param p7, "endInteractionSource"    # Landroidx/compose/foundation/interaction/MutableInteractionSource;
    .param p8, "modifier"    # Landroidx/compose/ui/Modifier;
    .param p9, "$composer"    # Landroidx/compose/runtime/Composer;
    .param p10, "$changed"    # I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZFF",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;",
            "Landroidx/compose/material/SliderColors;",
            "F",
            "Landroidx/compose/foundation/interaction/MutableInteractionSource;",
            "Landroidx/compose/foundation/interaction/MutableInteractionSource;",
            "Landroidx/compose/ui/Modifier;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 546
    const v0, -0x453e726f

    move-object/from16 v1, p9

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v0

    .end local p9    # "$composer":Landroidx/compose/runtime/Composer;
    .local v0, "$composer":Landroidx/compose/runtime/Composer;
    const-string v1, "C(RangeSliderImpl)P(1,5,4,7!1,8,6)547@23276L1178:Slider.kt#jmzs0o"

    invoke-static {v0, v1}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    move/from16 v1, p10

    .line 548
    .local v1, "$dirty":I
    sget-object v2, Landroidx/compose/material/SliderKt;->DefaultSliderConstraints:Landroidx/compose/ui/Modifier;

    move-object/from16 v12, p8

    invoke-interface {v12, v2}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .local v2, "modifier$iv":Landroidx/compose/ui/Modifier;
    const/4 v3, 0x0

    .local v3, "$changed$iv":I
    const/4 v4, 0x0

    .local v4, "$i$f$Box":I
    const v5, -0x76a43a57

    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    const-string v5, "C(Box)P(2,1,3)70@3267L67,71@3339L130:Box.kt#2w3rfo"

    invoke-static {v0, v5}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    .line 1162
    sget-object v5, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v5}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    move-result-object v5

    .line 1163
    .local v5, "contentAlignment$iv":Landroidx/compose/ui/Alignment;
    const/4 v6, 0x0

    .line 1166
    .local v6, "propagateMinConstraints$iv":Z
    shr-int/lit8 v7, v3, 0x3

    and-int/lit8 v7, v7, 0xe

    shr-int/lit8 v8, v3, 0x3

    and-int/lit8 v8, v8, 0x70

    or-int/2addr v7, v8

    invoke-static {v5, v6, v0, v7}, Landroidx/compose/foundation/layout/BoxKt;->rememberBoxMeasurePolicy(Landroidx/compose/ui/Alignment;ZLandroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v7

    .local v7, "measurePolicy$iv":Landroidx/compose/ui/layout/MeasurePolicy;
    shl-int/lit8 v8, v3, 0x3

    and-int/lit8 v8, v8, 0x70

    .line 1167
    nop

    .local v8, "$changed$iv$iv":I
    const/4 v9, 0x0

    .local v9, "$i$f$Layout":I
    const v10, 0x520574f7

    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    const-string v10, "C(Layout)P(!1,2)71@2788L7,72@2843L7,73@2855L389:Layout.kt#80mrfh"

    invoke-static {v0, v10}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    .line 1168
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalDensity()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v10

    check-cast v10, Landroidx/compose/runtime/CompositionLocal;

    .local v10, "this_$iv$iv$iv":Landroidx/compose/runtime/CompositionLocal;
    const/4 v11, 0x6

    .local v11, "$changed$iv$iv$iv":I
    const/4 v13, 0x0

    .line 1169
    .local v13, "$i$f$getCurrent":I
    const v14, 0x6292b32

    const-string v15, "C:CompositionLocal.kt#9igjgp"

    invoke-static {v0, v14, v15}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v16

    invoke-static {v0}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 1168
    .end local v10    # "this_$iv$iv$iv":Landroidx/compose/runtime/CompositionLocal;
    .end local v11    # "$changed$iv$iv$iv":I
    .end local v13    # "$i$f$getCurrent":I
    move-object/from16 v10, v16

    check-cast v10, Landroidx/compose/ui/unit/Density;

    .line 1170
    .local v10, "density$iv$iv":Landroidx/compose/ui/unit/Density;
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalLayoutDirection()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v11

    check-cast v11, Landroidx/compose/runtime/CompositionLocal;

    .local v11, "this_$iv$iv$iv":Landroidx/compose/runtime/CompositionLocal;
    const/4 v13, 0x6

    .local v13, "$changed$iv$iv$iv":I
    const/16 v16, 0x0

    .line 1169
    .local v16, "$i$f$getCurrent":I
    invoke-static {v0, v14, v15}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v17

    invoke-static {v0}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 1170
    .end local v11    # "this_$iv$iv$iv":Landroidx/compose/runtime/CompositionLocal;
    .end local v13    # "$changed$iv$iv$iv":I
    .end local v16    # "$i$f$getCurrent":I
    move-object/from16 v11, v17

    check-cast v11, Landroidx/compose/ui/unit/LayoutDirection;

    .line 1172
    .local v11, "layoutDirection$iv$iv":Landroidx/compose/ui/unit/LayoutDirection;
    sget-object v13, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v13}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    move-result-object v13

    .line 1178
    invoke-static {v2}, Landroidx/compose/ui/layout/LayoutKt;->materializerOf(Landroidx/compose/ui/Modifier;)Lkotlin/jvm/functions/Function3;

    move-result-object v16

    shl-int/lit8 v14, v8, 0x9

    and-int/lit16 v14, v14, 0x1c00

    .line 1171
    nop

    .local v13, "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    .local v14, "$changed$iv$iv$iv":I
    move-object/from16 v17, v16

    .local v17, "skippableUpdate$iv$iv$iv":Lkotlin/jvm/functions/Function3;
    const/16 v16, 0x0

    .line 1179
    .local v16, "$i$f$ReusableComposeNode":I
    move/from16 v18, v1

    .end local v1    # "$dirty":I
    .local v18, "$dirty":I
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    move-result-object v1

    instance-of v1, v1, Landroidx/compose/runtime/Applier;

    if-nez v1, :cond_0

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 1180
    :cond_0
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 1181
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 1182
    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    .line 1184
    :cond_1
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 1186
    :goto_0
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->disableReusing()V

    .line 1187
    invoke-static {v0}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v1

    .local v1, "$this$Layout_u24lambda_u2d0$iv$iv":Landroidx/compose/runtime/Composer;
    const/16 v19, 0x0

    .line 1174
    .local v19, "$i$a$-ReusableComposeNode-LayoutKt$Layout$1$iv$iv":I
    sget-object v20, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    move-object/from16 v21, v2

    .end local v2    # "modifier$iv":Landroidx/compose/ui/Modifier;
    .local v21, "modifier$iv":Landroidx/compose/ui/Modifier;
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetMeasurePolicy()Lkotlin/jvm/functions/Function2;

    move-result-object v2

    invoke-static {v1, v7, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1175
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v2}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetDensity()Lkotlin/jvm/functions/Function2;

    move-result-object v2

    invoke-static {v1, v10, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1176
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v2}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetLayoutDirection()Lkotlin/jvm/functions/Function2;

    move-result-object v2

    invoke-static {v1, v11, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1177
    nop

    .line 1188
    .end local v1    # "$this$Layout_u24lambda_u2d0$iv$iv":Landroidx/compose/runtime/Composer;
    .end local v19    # "$i$a$-ReusableComposeNode-LayoutKt$Layout$1$iv$iv":I
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->enableReusing()V

    .line 1189
    invoke-static {v0}, Landroidx/compose/runtime/SkippableUpdater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v1

    invoke-static {v1}, Landroidx/compose/runtime/SkippableUpdater;->box-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/SkippableUpdater;

    move-result-object v1

    shr-int/lit8 v2, v14, 0x3

    and-int/lit8 v2, v2, 0x70

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move/from16 v19, v3

    move-object/from16 v3, v17

    .end local v17    # "skippableUpdate$iv$iv$iv":Lkotlin/jvm/functions/Function3;
    .local v3, "skippableUpdate$iv$iv$iv":Lkotlin/jvm/functions/Function3;
    .local v19, "$changed$iv":I
    invoke-interface {v3, v1, v0, v2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1190
    const v1, 0x7ab4aae9

    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 1191
    shr-int/lit8 v1, v14, 0x9

    and-int/lit8 v1, v1, 0xe

    .local v1, "$changed$iv":I
    move-object v2, v0

    .local v2, "$composer$iv":Landroidx/compose/runtime/Composer;
    const/16 v17, 0x0

    move-object/from16 v20, v0

    .end local v0    # "$composer":Landroidx/compose/runtime/Composer;
    .local v17, "$i$a$-Layout-BoxKt$Box$1$iv":I
    .local v20, "$composer":Landroidx/compose/runtime/Composer;
    const v0, -0x4ab8dd79

    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    const-string v0, "C72@3384L9:Box.kt#2w3rfo"

    invoke-static {v2, v0}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    .line 1192
    and-int/lit8 v0, v1, 0xb

    const/16 v22, 0x2

    xor-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_3

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    .line 588
    :cond_2
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move/from16 v15, p5

    move/from16 v35, v1

    move-object/from16 v36, v2

    move-object/from16 v38, v3

    move/from16 v41, v4

    goto/16 :goto_4

    .line 1192
    :cond_3
    :goto_1
    sget-object v0, Landroidx/compose/foundation/layout/BoxScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/BoxScopeInstance;

    shr-int/lit8 v23, v19, 0x6

    and-int/lit8 v23, v23, 0x70

    or-int/lit8 v23, v23, 0x6

    .local v23, "$changed":I
    check-cast v0, Landroidx/compose/foundation/layout/BoxScope;

    .local v0, "$this$RangeSliderImpl_u24lambda_u2d10":Landroidx/compose/foundation/layout/BoxScope;
    move-object/from16 v32, v2

    .local v32, "$composer":Landroidx/compose/runtime/Composer;
    const/16 v34, 0x0

    move/from16 v35, v1

    .end local v1    # "$changed$iv":I
    .local v34, "$i$a$-Box-SliderKt$RangeSliderImpl$1":I
    .local v35, "$changed$iv":I
    const v1, -0x64be0ad4

    move-object/from16 v36, v2

    .end local v32    # "$composer":Landroidx/compose/runtime/Composer;
    .local v2, "$composer":Landroidx/compose/runtime/Composer;
    .local v36, "$composer$iv":Landroidx/compose/runtime/Composer;
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    const-string v1, "C*551@23436L7,560@23772L267,571@24049L197,579@24255L193:Slider.kt#jmzs0o"

    invoke-static {v2, v1}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    move/from16 v1, v23

    .local v1, "$dirty":I
    and-int/lit8 v24, v23, 0xe

    if-nez v24, :cond_5

    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_4

    const/16 v22, 0x4

    :cond_4
    or-int v1, v1, v22

    .line 549
    :cond_5
    and-int/lit8 v22, v1, 0x5b

    xor-int/lit8 v22, v22, 0x12

    if-nez v22, :cond_7

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v22

    if-nez v22, :cond_6

    goto :goto_2

    .line 587
    :cond_6
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move/from16 v15, p5

    move/from16 v37, v1

    move-object/from16 v30, v2

    move-object/from16 v38, v3

    move/from16 v41, v4

    goto/16 :goto_3

    .line 549
    :cond_7
    :goto_2
    const/16 v22, 0x0

    .line 550
    .local v22, "trackStrokeWidth":F
    const/16 v24, 0x0

    .line 551
    .local v24, "thumbPx":F
    const/16 v25, 0x0

    .line 552
    .local v25, "widthDp":F
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalDensity()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v26

    move/from16 v37, v1

    .end local v1    # "$dirty":I
    .local v37, "$dirty":I
    move-object/from16 v1, v26

    check-cast v1, Landroidx/compose/runtime/CompositionLocal;

    .local v1, "this_$iv":Landroidx/compose/runtime/CompositionLocal;
    const/16 v26, 0x0

    .local v26, "$changed$iv":I
    const/16 v27, 0x0

    .line 1193
    .local v27, "$i$f$getCurrent":I
    move-object/from16 v38, v3

    const v3, 0x6292b32

    .end local v3    # "skippableUpdate$iv$iv$iv":Lkotlin/jvm/functions/Function3;
    .local v38, "skippableUpdate$iv$iv$iv":Lkotlin/jvm/functions/Function3;
    invoke-static {v2, v3, v15}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 552
    .end local v1    # "this_$iv":Landroidx/compose/runtime/CompositionLocal;
    .end local v26    # "$changed$iv":I
    .end local v27    # "$i$f$getCurrent":I
    move-object v1, v3

    check-cast v1, Landroidx/compose/ui/unit/Density;

    .local v1, "$this$RangeSliderImpl_u24lambda_u2d10_u24lambda_u2d9":Landroidx/compose/ui/unit/Density;
    const/4 v3, 0x0

    .line 553
    .local v3, "$i$a$-with-SliderKt$RangeSliderImpl$1$1":I
    invoke-static {}, Landroidx/compose/material/SliderKt;->getTrackHeight()F

    move-result v15

    invoke-interface {v1, v15}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    move-result v31

    .line 554
    .end local v22    # "trackStrokeWidth":F
    .local v31, "trackStrokeWidth":F
    invoke-static {}, Landroidx/compose/material/SliderKt;->getThumbRadius()F

    move-result v15

    invoke-interface {v1, v15}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    move-result v30

    .line 555
    .end local v24    # "thumbPx":F
    .local v30, "thumbPx":F
    move/from16 v15, p5

    invoke-interface {v1, v15}, Landroidx/compose/ui/unit/Density;->toDp-u2uoSUM(F)F

    move-result v22

    .line 556
    .end local v25    # "widthDp":F
    .local v22, "widthDp":F
    nop

    .line 552
    .end local v1    # "$this$RangeSliderImpl_u24lambda_u2d10_u24lambda_u2d9":Landroidx/compose/ui/unit/Density;
    .end local v3    # "$i$a$-with-SliderKt$RangeSliderImpl$1$1":I
    nop

    .line 558
    invoke-static {}, Landroidx/compose/material/SliderKt;->getThumbRadius()F

    move-result v1

    .local v1, "arg0$iv":F
    const/4 v3, 0x2

    .local v3, "other$iv":I
    const/16 v24, 0x0

    .line 1194
    .local v24, "$i$f$times-u2uoSUM":I
    move/from16 p9, v1

    .end local v1    # "arg0$iv":F
    .local p9, "arg0$iv":F
    int-to-float v1, v3

    mul-float v1, v1, p9

    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v29

    .line 558
    .end local v3    # "other$iv":I
    .end local v24    # "$i$f$times-u2uoSUM":I
    .end local p9    # "arg0$iv":F
    move/from16 v1, v29

    .line 559
    .local v1, "thumbSize":F
    move/from16 v3, v22

    .local v3, "arg0$iv":F
    const/16 v24, 0x0

    .line 1195
    .local v24, "$i$f$minus-5rwHm24":I
    sub-float v25, v3, v1

    invoke-static/range {v25 .. v25}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v3

    .line 559
    .end local v3    # "arg0$iv":F
    .end local v24    # "$i$f$minus-5rwHm24":I
    nop

    .restart local v3    # "arg0$iv":F
    const/16 v24, 0x0

    .line 1196
    .local v24, "$i$f$times-u2uoSUM":I
    mul-float v25, v3, p1

    invoke-static/range {v25 .. v25}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v25

    .line 559
    .end local v3    # "arg0$iv":F
    .end local v24    # "$i$f$times-u2uoSUM":I
    move/from16 v3, v25

    .line 560
    .local v3, "offsetStart":F
    move/from16 v24, v22

    .local v24, "arg0$iv":F
    const/16 v25, 0x0

    .line 1197
    .local v25, "$i$f$minus-5rwHm24":I
    sub-float v26, v24, v1

    invoke-static/range {v26 .. v26}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v24

    .line 560
    .end local v24    # "arg0$iv":F
    .end local v25    # "$i$f$minus-5rwHm24":I
    nop

    .restart local v24    # "arg0$iv":F
    const/16 v25, 0x0

    .line 1198
    .local v25, "$i$f$times-u2uoSUM":I
    mul-float v26, v24, p2

    invoke-static/range {v26 .. v26}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v25

    .line 560
    .end local v24    # "arg0$iv":F
    .end local v25    # "$i$f$times-u2uoSUM":I
    move/from16 v39, v25

    .line 562
    .local v39, "offsetEnd":F
    sget-object v24, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    move/from16 p9, v1

    .end local v1    # "thumbSize":F
    .local p9, "thumbSize":F
    move-object/from16 v1, v24

    check-cast v1, Landroidx/compose/ui/Modifier;

    sget-object v24, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    move-object/from16 v32, v2

    .end local v2    # "$composer":Landroidx/compose/runtime/Composer;
    .restart local v32    # "$composer":Landroidx/compose/runtime/Composer;
    invoke-virtual/range {v24 .. v24}, Landroidx/compose/ui/Alignment$Companion;->getCenterStart()Landroidx/compose/ui/Alignment;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Landroidx/compose/foundation/layout/BoxScope;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    const/4 v2, 0x1

    move/from16 v40, v3

    .end local v3    # "offsetStart":F
    .local v40, "offsetStart":F
    const/4 v3, 0x0

    move/from16 v41, v4

    .end local v4    # "$i$f$Box":I
    .local v41, "$i$f$Box":I
    const/4 v4, 0x0

    invoke-static {v1, v4, v2, v3}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v24

    .line 563
    nop

    .line 564
    nop

    .line 565
    nop

    .line 566
    nop

    .line 567
    nop

    .line 568
    nop

    .line 569
    shr-int/lit8 v1, v18, 0x9

    and-int/lit8 v1, v1, 0x70

    const/high16 v2, 0x40000

    or-int/2addr v1, v2

    shl-int/lit8 v2, v18, 0x6

    and-int/lit16 v2, v2, 0x380

    or-int/2addr v1, v2

    shl-int/lit8 v2, v18, 0x6

    and-int/lit16 v2, v2, 0x1c00

    or-int/2addr v1, v2

    shl-int/lit8 v2, v18, 0x6

    const v3, 0xe000

    and-int/2addr v2, v3

    or-int v33, v1, v2

    .line 561
    move/from16 v26, p0

    move/from16 v27, p1

    move/from16 v28, p2

    move-object/from16 v29, p3

    move-object/from16 v25, p4

    invoke-static/range {v24 .. v33}, Landroidx/compose/material/SliderKt;->Track(Landroidx/compose/ui/Modifier;Landroidx/compose/material/SliderColors;ZFFLjava/util/List;FFLandroidx/compose/runtime/Composer;I)V

    .line 573
    move/from16 v2, v30

    move/from16 v1, v31

    move-object/from16 v30, v32

    .end local v31    # "trackStrokeWidth":F
    .end local v32    # "$composer":Landroidx/compose/runtime/Composer;
    .local v1, "trackStrokeWidth":F
    .local v2, "thumbPx":F
    .local v30, "$composer":Landroidx/compose/runtime/Composer;
    sget-object v4, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast v4, Landroidx/compose/ui/Modifier;

    sget-object v24, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    move/from16 v32, v3

    invoke-virtual/range {v24 .. v24}, Landroidx/compose/ui/Alignment$Companion;->getCenterStart()Landroidx/compose/ui/Alignment;

    move-result-object v3

    invoke-interface {v0, v4, v3}, Landroidx/compose/foundation/layout/BoxScope;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;)Landroidx/compose/ui/Modifier;

    move-result-object v24

    .line 574
    nop

    .line 575
    nop

    .line 576
    nop

    .line 577
    nop

    .line 578
    shr-int/lit8 v3, v18, 0xc

    and-int/lit16 v3, v3, 0x380

    const/high16 v4, 0x30000

    or-int/2addr v3, v4

    move/from16 v33, v4

    shr-int/lit8 v4, v18, 0x3

    and-int/lit16 v4, v4, 0x1c00

    or-int/2addr v3, v4

    shl-int/lit8 v4, v18, 0xc

    and-int v4, v4, v32

    or-int v31, v3, v4

    .line 572
    move/from16 v28, p0

    move-object/from16 v27, p4

    move-object/from16 v26, p6

    move/from16 v29, p9

    move/from16 v25, v40

    .end local v40    # "offsetStart":F
    .end local p9    # "thumbSize":F
    .local v25, "offsetStart":F
    .local v29, "thumbSize":F
    invoke-static/range {v24 .. v31}, Landroidx/compose/material/SliderKt;->SliderThumb-gNmqVrs(Landroidx/compose/ui/Modifier;FLandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/material/SliderColors;ZFLandroidx/compose/runtime/Composer;I)V

    .line 581
    .end local v25    # "offsetStart":F
    .restart local v40    # "offsetStart":F
    sget-object v3, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast v3, Landroidx/compose/ui/Modifier;

    sget-object v4, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v4}, Landroidx/compose/ui/Alignment$Companion;->getCenterStart()Landroidx/compose/ui/Alignment;

    move-result-object v4

    invoke-interface {v0, v3, v4}, Landroidx/compose/foundation/layout/BoxScope;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;)Landroidx/compose/ui/Modifier;

    move-result-object v24

    .line 582
    nop

    .line 583
    nop

    .line 584
    nop

    .line 585
    nop

    .line 586
    shr-int/lit8 v3, v18, 0xf

    and-int/lit16 v3, v3, 0x380

    or-int v3, v3, v33

    shr-int/lit8 v4, v18, 0x3

    and-int/lit16 v4, v4, 0x1c00

    or-int/2addr v3, v4

    shl-int/lit8 v4, v18, 0xc

    and-int v4, v4, v32

    or-int v31, v3, v4

    .line 580
    move-object/from16 v26, p7

    move/from16 v25, v39

    .end local v39    # "offsetEnd":F
    .local v25, "offsetEnd":F
    invoke-static/range {v24 .. v31}, Landroidx/compose/material/SliderKt;->SliderThumb-gNmqVrs(Landroidx/compose/ui/Modifier;FLandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/material/SliderColors;ZFLandroidx/compose/runtime/Composer;I)V

    .line 587
    .end local v1    # "trackStrokeWidth":F
    .end local v2    # "thumbPx":F
    .end local v22    # "widthDp":F
    .end local v25    # "offsetEnd":F
    .end local v29    # "thumbSize":F
    .end local v40    # "offsetStart":F
    :goto_3
    invoke-interface/range {v30 .. v30}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 588
    nop

    .end local v0    # "$this$RangeSliderImpl_u24lambda_u2d10":Landroidx/compose/foundation/layout/BoxScope;
    .end local v23    # "$changed":I
    .end local v30    # "$composer":Landroidx/compose/runtime/Composer;
    .end local v34    # "$i$a$-Box-SliderKt$RangeSliderImpl$1":I
    .end local v37    # "$dirty":I
    :goto_4
    invoke-interface/range {v36 .. v36}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 1199
    .end local v17    # "$i$a$-Layout-BoxKt$Box$1$iv":I
    .end local v35    # "$changed$iv":I
    .end local v36    # "$composer$iv":Landroidx/compose/runtime/Composer;
    invoke-interface/range {v20 .. v20}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 1200
    invoke-interface/range {v20 .. v20}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 1201
    nop

    .end local v13    # "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    .end local v14    # "$changed$iv$iv$iv":I
    .end local v16    # "$i$f$ReusableComposeNode":I
    .end local v38    # "skippableUpdate$iv$iv$iv":Lkotlin/jvm/functions/Function3;
    invoke-interface/range {v20 .. v20}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 1202
    nop

    .end local v8    # "$changed$iv$iv":I
    .end local v9    # "$i$f$Layout":I
    .end local v10    # "density$iv$iv":Landroidx/compose/ui/unit/Density;
    .end local v11    # "layoutDirection$iv$iv":Landroidx/compose/ui/unit/LayoutDirection;
    invoke-interface/range {v20 .. v20}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 1203
    nop

    .end local v5    # "contentAlignment$iv":Landroidx/compose/ui/Alignment;
    .end local v6    # "propagateMinConstraints$iv":Z
    .end local v7    # "measurePolicy$iv":Landroidx/compose/ui/layout/MeasurePolicy;
    .end local v19    # "$changed$iv":I
    .end local v21    # "modifier$iv":Landroidx/compose/ui/Modifier;
    .end local v41    # "$i$f$Box":I
    invoke-interface/range {v20 .. v20}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v0

    if-nez v0, :cond_8

    goto :goto_5

    :cond_8
    new-instance v3, Landroidx/compose/material/SliderKt$RangeSliderImpl$2;

    move/from16 v4, p0

    move/from16 v5, p1

    move/from16 v6, p2

    move-object/from16 v7, p3

    move-object/from16 v8, p4

    move-object/from16 v10, p6

    move-object/from16 v11, p7

    move/from16 v13, p10

    move v9, v15

    invoke-direct/range {v3 .. v13}, Landroidx/compose/material/SliderKt$RangeSliderImpl$2;-><init>(ZFFLjava/util/List;Landroidx/compose/material/SliderColors;FLandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/Modifier;I)V

    check-cast v3, Lkotlin/jvm/functions/Function2;

    invoke-interface {v0, v3}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 589
    :goto_5
    return-void
.end method

.method public static final Slider(FLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLkotlin/ranges/ClosedFloatingPointRange;ILkotlin/jvm/functions/Function0;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/material/SliderColors;Landroidx/compose/runtime/Composer;II)V
    .locals 38
    .param p0, "value"    # F
    .param p1, "onValueChange"    # Lkotlin/jvm/functions/Function1;
    .param p2, "modifier"    # Landroidx/compose/ui/Modifier;
    .param p3, "enabled"    # Z
    .param p4, "valueRange"    # Lkotlin/ranges/ClosedFloatingPointRange;
    .param p5, "steps"    # I
    .param p6, "onValueChangeFinished"    # Lkotlin/jvm/functions/Function0;
    .param p7, "interactionSource"    # Landroidx/compose/foundation/interaction/MutableInteractionSource;
    .param p8, "colors"    # Landroidx/compose/material/SliderColors;
    .param p9, "$composer"    # Landroidx/compose/runtime/Composer;
    .param p10, "$changed"    # I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/ui/Modifier;",
            "Z",
            "Lkotlin/ranges/ClosedFloatingPointRange<",
            "Ljava/lang/Float;",
            ">;I",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/foundation/interaction/MutableInteractionSource;",
            "Landroidx/compose/material/SliderColors;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    move-object/from16 v2, p1

    move/from16 v10, p10

    move/from16 v11, p11

    const-string/jumbo v0, "onValueChange"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 149
    const v0, 0x5a0e0321

    move-object/from16 v1, p9

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v0

    .end local p9    # "$composer":Landroidx/compose/runtime/Composer;
    .local v0, "$composer":Landroidx/compose/runtime/Composer;
    const-string v1, "C(Slider)P(7,4,3,1,8,6,5,2)146@7127L39,147@7210L8,150@7303L35,151@7363L59,154@7427L2767:Slider.kt#jmzs0o"

    invoke-static {v0, v1}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    move/from16 v1, p10

    .local v1, "$dirty":I
    and-int/lit8 v3, v11, 0x1

    if-eqz v3, :cond_0

    or-int/lit8 v1, v1, 0x6

    move/from16 v3, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v3, v10, 0xe

    if-nez v3, :cond_2

    move/from16 v3, p0

    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v4

    if-eqz v4, :cond_1

    const/4 v4, 0x4

    goto :goto_0

    :cond_1
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v1, v4

    goto :goto_1

    :cond_2
    move/from16 v3, p0

    :goto_1
    and-int/lit8 v4, v11, 0x2

    if-eqz v4, :cond_3

    or-int/lit8 v1, v1, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v4, v10, 0x70

    if-nez v4, :cond_5

    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    const/16 v4, 0x20

    goto :goto_2

    :cond_4
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v1, v4

    :cond_5
    :goto_3
    and-int/lit8 v4, v11, 0x4

    if-eqz v4, :cond_6

    or-int/lit16 v1, v1, 0x180

    move-object/from16 v5, p2

    goto :goto_5

    :cond_6
    and-int/lit16 v5, v10, 0x380

    if-nez v5, :cond_8

    move-object/from16 v5, p2

    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_7

    const/16 v6, 0x100

    goto :goto_4

    :cond_7
    const/16 v6, 0x80

    :goto_4
    or-int/2addr v1, v6

    goto :goto_5

    :cond_8
    move-object/from16 v5, p2

    :goto_5
    and-int/lit8 v6, v11, 0x8

    if-eqz v6, :cond_9

    or-int/lit16 v1, v1, 0xc00

    move/from16 v7, p3

    goto :goto_7

    :cond_9
    and-int/lit16 v7, v10, 0x1c00

    if-nez v7, :cond_b

    move/from16 v7, p3

    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v8

    if-eqz v8, :cond_a

    const/16 v8, 0x800

    goto :goto_6

    :cond_a
    const/16 v8, 0x400

    :goto_6
    or-int/2addr v1, v8

    goto :goto_7

    :cond_b
    move/from16 v7, p3

    :goto_7
    const v8, 0xe000

    and-int/2addr v8, v10

    if-nez v8, :cond_e

    and-int/lit8 v8, v11, 0x10

    if-nez v8, :cond_c

    move-object/from16 v8, p4

    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_d

    const/16 v9, 0x4000

    goto :goto_8

    :cond_c
    move-object/from16 v8, p4

    :cond_d
    const/16 v9, 0x2000

    :goto_8
    or-int/2addr v1, v9

    goto :goto_9

    :cond_e
    move-object/from16 v8, p4

    :goto_9
    and-int/lit8 v9, v11, 0x20

    if-eqz v9, :cond_f

    const/high16 v12, 0x30000

    or-int/2addr v1, v12

    move/from16 v12, p5

    goto :goto_b

    :cond_f
    const/high16 v12, 0x70000

    and-int/2addr v12, v10

    if-nez v12, :cond_11

    move/from16 v12, p5

    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v13

    if-eqz v13, :cond_10

    const/high16 v13, 0x20000

    goto :goto_a

    :cond_10
    const/high16 v13, 0x10000

    :goto_a
    or-int/2addr v1, v13

    goto :goto_b

    :cond_11
    move/from16 v12, p5

    :goto_b
    and-int/lit8 v13, v11, 0x40

    if-eqz v13, :cond_12

    const/high16 v14, 0x180000

    or-int/2addr v1, v14

    move-object/from16 v14, p6

    goto :goto_d

    :cond_12
    const/high16 v14, 0x380000

    and-int/2addr v14, v10

    if-nez v14, :cond_14

    move-object/from16 v14, p6

    invoke-interface {v0, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_13

    const/high16 v15, 0x100000

    goto :goto_c

    :cond_13
    const/high16 v15, 0x80000

    :goto_c
    or-int/2addr v1, v15

    goto :goto_d

    :cond_14
    move-object/from16 v14, p6

    :goto_d
    and-int/lit16 v15, v11, 0x80

    if-eqz v15, :cond_15

    const/high16 v16, 0xc00000

    or-int v1, v1, v16

    move/from16 v16, v1

    move-object/from16 v1, p7

    goto :goto_f

    :cond_15
    const/high16 v16, 0x1c00000

    and-int v16, v10, v16

    if-nez v16, :cond_17

    move/from16 p9, v1

    move-object/from16 v1, p7

    .end local v1    # "$dirty":I
    .local p9, "$dirty":I
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_16

    const/high16 v16, 0x800000

    goto :goto_e

    :cond_16
    const/high16 v16, 0x400000

    :goto_e
    or-int v16, p9, v16

    .end local p9    # "$dirty":I
    .local v16, "$dirty":I
    goto :goto_f

    .end local v16    # "$dirty":I
    .restart local v1    # "$dirty":I
    :cond_17
    move/from16 p9, v1

    move-object/from16 v1, p7

    .end local v1    # "$dirty":I
    .restart local p9    # "$dirty":I
    move/from16 v16, p9

    .end local p9    # "$dirty":I
    .restart local v16    # "$dirty":I
    :goto_f
    const/high16 v17, 0xe000000

    and-int v17, v10, v17

    if-nez v17, :cond_1a

    and-int/lit16 v1, v11, 0x100

    if-nez v1, :cond_18

    move-object/from16 v1, p8

    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_19

    const/high16 v17, 0x4000000

    goto :goto_10

    :cond_18
    move-object/from16 v1, p8

    :cond_19
    const/high16 v17, 0x2000000

    :goto_10
    or-int v16, v16, v17

    goto :goto_11

    :cond_1a
    move-object/from16 v1, p8

    :goto_11
    const v17, 0xb6db6db

    and-int v17, v16, v17

    const v18, 0x2492492

    xor-int v17, v17, v18

    if-nez v17, :cond_1c

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v17

    if-nez v17, :cond_1b

    goto :goto_12

    .line 222
    :cond_1b
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object/from16 v33, v0

    move-object v9, v1

    move-object v3, v5

    move v4, v7

    move-object v5, v8

    move v6, v12

    move-object v7, v14

    move-object/from16 v8, p7

    goto/16 :goto_20

    .line 149
    :cond_1c
    :goto_12
    and-int/lit8 v17, v10, 0x1

    const v37, -0xe000001

    const v18, -0xe001

    if-eqz v17, :cond_20

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    move-result v17

    if-eqz v17, :cond_1d

    goto :goto_13

    .line 148
    :cond_1d
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->skipCurrentGroup()V

    and-int/lit8 v4, v11, 0x10

    if-eqz v4, :cond_1e

    and-int v16, v16, v18

    :cond_1e
    and-int/lit16 v4, v11, 0x100

    if-eqz v4, :cond_1f

    and-int v16, v16, v37

    :cond_1f
    move-object/from16 v19, v1

    move/from16 v17, v7

    move-object v13, v8

    move v8, v12

    move-object/from16 v21, v14

    move/from16 v14, v16

    move-object v12, v0

    move-object/from16 v0, p7

    goto/16 :goto_1c

    .line 149
    :cond_20
    :goto_13
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->startDefaults()V

    if-eqz v4, :cond_21

    .line 141
    sget-object v4, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast v4, Landroidx/compose/ui/Modifier;

    .end local p2    # "modifier":Landroidx/compose/ui/Modifier;
    .local v4, "modifier":Landroidx/compose/ui/Modifier;
    goto :goto_14

    .line 149
    .end local v4    # "modifier":Landroidx/compose/ui/Modifier;
    .restart local p2    # "modifier":Landroidx/compose/ui/Modifier;
    :cond_21
    move-object v4, v5

    .line 141
    .end local p2    # "modifier":Landroidx/compose/ui/Modifier;
    .restart local v4    # "modifier":Landroidx/compose/ui/Modifier;
    :goto_14
    if-eqz v6, :cond_22

    .line 142
    const/4 v5, 0x1

    .end local p3    # "enabled":Z
    .local v5, "enabled":Z
    goto :goto_15

    .line 141
    .end local v5    # "enabled":Z
    .restart local p3    # "enabled":Z
    :cond_22
    move v5, v7

    .line 142
    .end local p3    # "enabled":Z
    .restart local v5    # "enabled":Z
    :goto_15
    and-int/lit8 v6, v11, 0x10

    if-eqz v6, :cond_23

    .line 143
    const/4 v6, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v6, v7}, Lkotlin/ranges/RangesKt;->rangeTo(FF)Lkotlin/ranges/ClosedFloatingPointRange;

    move-result-object v6

    .end local p4    # "valueRange":Lkotlin/ranges/ClosedFloatingPointRange;
    .local v6, "valueRange":Lkotlin/ranges/ClosedFloatingPointRange;
    and-int v16, v16, v18

    move/from16 v7, v16

    goto :goto_16

    .line 142
    .end local v6    # "valueRange":Lkotlin/ranges/ClosedFloatingPointRange;
    .restart local p4    # "valueRange":Lkotlin/ranges/ClosedFloatingPointRange;
    :cond_23
    move-object v6, v8

    move/from16 v7, v16

    .line 143
    .end local v16    # "$dirty":I
    .end local p4    # "valueRange":Lkotlin/ranges/ClosedFloatingPointRange;
    .restart local v6    # "valueRange":Lkotlin/ranges/ClosedFloatingPointRange;
    .local v7, "$dirty":I
    :goto_16
    if-eqz v9, :cond_24

    .line 145
    const/4 v8, 0x0

    .end local p5    # "steps":I
    .local v8, "steps":I
    goto :goto_17

    .line 143
    .end local v8    # "steps":I
    .restart local p5    # "steps":I
    :cond_24
    move v8, v12

    .line 145
    .end local p5    # "steps":I
    .restart local v8    # "steps":I
    :goto_17
    if-eqz v13, :cond_25

    .line 146
    const/4 v9, 0x0

    .end local p6    # "onValueChangeFinished":Lkotlin/jvm/functions/Function0;
    .local v9, "onValueChangeFinished":Lkotlin/jvm/functions/Function0;
    goto :goto_18

    .line 145
    .end local v9    # "onValueChangeFinished":Lkotlin/jvm/functions/Function0;
    .restart local p6    # "onValueChangeFinished":Lkotlin/jvm/functions/Function0;
    :cond_25
    move-object v9, v14

    .line 146
    .end local p6    # "onValueChangeFinished":Lkotlin/jvm/functions/Function0;
    .restart local v9    # "onValueChangeFinished":Lkotlin/jvm/functions/Function0;
    :goto_18
    if-eqz v15, :cond_27

    .line 147
    const/4 v12, 0x0

    .local v12, "$changed$iv":I
    const/4 v13, 0x0

    .local v13, "$i$f$remember":I
    const v14, -0x384349

    invoke-interface {v0, v14}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    const-string v14, "C(remember):Composables.kt#9igjgp"

    invoke-static {v0, v14}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    .line 1085
    const/4 v14, 0x0

    .local v14, "invalid$iv$iv":Z
    move-object v15, v0

    .local v15, "$this$cache$iv$iv":Landroidx/compose/runtime/Composer;
    const/16 v16, 0x0

    .line 1086
    .local v16, "$i$f$cache":I
    move-object/from16 v33, v0

    .end local v0    # "$composer":Landroidx/compose/runtime/Composer;
    .local v33, "$composer":Landroidx/compose/runtime/Composer;
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    .local v0, "it$iv$iv":Ljava/lang/Object;
    const/16 v17, 0x0

    .line 1087
    .local v17, "$i$a$-let-ComposerKt$cache$1$iv$iv":I
    sget-object v18, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual/range {v18 .. v18}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    if-ne v0, v1, :cond_26

    .line 1088
    const/4 v1, 0x0

    .line 147
    .local v1, "$i$a$-remember-SliderKt$Slider$1":I
    move-object/from16 p2, v0

    .end local v0    # "it$iv$iv":Ljava/lang/Object;
    .local p2, "it$iv$iv":Ljava/lang/Object;
    invoke-static {}, Landroidx/compose/foundation/interaction/InteractionSourceKt;->MutableInteractionSource()Landroidx/compose/foundation/interaction/MutableInteractionSource;

    move-result-object v0

    .line 1089
    .end local v1    # "$i$a$-remember-SliderKt$Slider$1":I
    .local v0, "value$iv$iv":Ljava/lang/Object;
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1090
    nop

    .end local v0    # "value$iv$iv":Ljava/lang/Object;
    goto :goto_19

    .line 1091
    .end local p2    # "it$iv$iv":Ljava/lang/Object;
    .local v0, "it$iv$iv":Ljava/lang/Object;
    :cond_26
    move-object/from16 p2, v0

    .line 1087
    .end local v0    # "it$iv$iv":Ljava/lang/Object;
    .restart local p2    # "it$iv$iv":Ljava/lang/Object;
    :goto_19
    nop

    .line 1086
    .end local v17    # "$i$a$-let-ComposerKt$cache$1$iv$iv":I
    .end local p2    # "it$iv$iv":Ljava/lang/Object;
    nop

    .line 1085
    .end local v14    # "invalid$iv$iv":Z
    .end local v15    # "$this$cache$iv$iv":Landroidx/compose/runtime/Composer;
    .end local v16    # "$i$f$cache":I
    invoke-interface/range {v33 .. v33}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .end local v12    # "$changed$iv":I
    .end local v13    # "$i$f$remember":I
    check-cast v0, Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .end local p7    # "interactionSource":Landroidx/compose/foundation/interaction/MutableInteractionSource;
    .local v0, "interactionSource":Landroidx/compose/foundation/interaction/MutableInteractionSource;
    goto :goto_1a

    .line 146
    .end local v33    # "$composer":Landroidx/compose/runtime/Composer;
    .local v0, "$composer":Landroidx/compose/runtime/Composer;
    .restart local p7    # "interactionSource":Landroidx/compose/foundation/interaction/MutableInteractionSource;
    :cond_27
    move-object/from16 v33, v0

    .end local v0    # "$composer":Landroidx/compose/runtime/Composer;
    .restart local v33    # "$composer":Landroidx/compose/runtime/Composer;
    move-object/from16 v0, p7

    .line 1085
    .end local p7    # "interactionSource":Landroidx/compose/foundation/interaction/MutableInteractionSource;
    .local v0, "interactionSource":Landroidx/compose/foundation/interaction/MutableInteractionSource;
    :goto_1a
    and-int/lit16 v1, v11, 0x100

    if-eqz v1, :cond_28

    .line 148
    sget-object v12, Landroidx/compose/material/SliderDefaults;->INSTANCE:Landroidx/compose/material/SliderDefaults;

    const/16 v35, 0x0

    const/16 v36, 0x3ff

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

    const/16 v34, 0x0

    invoke-virtual/range {v12 .. v36}, Landroidx/compose/material/SliderDefaults;->colors-q0g_0yA(JJJJJJJJJJLandroidx/compose/runtime/Composer;III)Landroidx/compose/material/SliderColors;

    move-result-object v1

    move-object/from16 v12, v33

    .end local v33    # "$composer":Landroidx/compose/runtime/Composer;
    .end local p8    # "colors":Landroidx/compose/material/SliderColors;
    .local v1, "colors":Landroidx/compose/material/SliderColors;
    .local v12, "$composer":Landroidx/compose/runtime/Composer;
    and-int v7, v7, v37

    move/from16 v16, v7

    goto :goto_1b

    .line 1085
    .end local v1    # "colors":Landroidx/compose/material/SliderColors;
    .end local v12    # "$composer":Landroidx/compose/runtime/Composer;
    .restart local v33    # "$composer":Landroidx/compose/runtime/Composer;
    .restart local p8    # "colors":Landroidx/compose/material/SliderColors;
    :cond_28
    move-object/from16 v12, v33

    .end local v33    # "$composer":Landroidx/compose/runtime/Composer;
    .restart local v12    # "$composer":Landroidx/compose/runtime/Composer;
    move-object/from16 v1, p8

    move/from16 v16, v7

    .line 148
    .end local v7    # "$dirty":I
    .end local p8    # "colors":Landroidx/compose/material/SliderColors;
    .restart local v1    # "colors":Landroidx/compose/material/SliderColors;
    .local v16, "$dirty":I
    :goto_1b
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endDefaults()V

    move-object/from16 v19, v1

    move/from16 v17, v5

    move-object v13, v6

    move-object/from16 v21, v9

    move/from16 v14, v16

    move-object v5, v4

    .line 150
    .end local v1    # "colors":Landroidx/compose/material/SliderColors;
    .end local v4    # "modifier":Landroidx/compose/ui/Modifier;
    .end local v6    # "valueRange":Lkotlin/ranges/ClosedFloatingPointRange;
    .end local v9    # "onValueChangeFinished":Lkotlin/jvm/functions/Function0;
    .end local v16    # "$dirty":I
    .local v5, "modifier":Landroidx/compose/ui/Modifier;
    .local v13, "valueRange":Lkotlin/ranges/ClosedFloatingPointRange;
    .local v14, "$dirty":I
    .local v17, "enabled":Z
    .local v19, "colors":Landroidx/compose/material/SliderColors;
    .local v21, "onValueChangeFinished":Lkotlin/jvm/functions/Function0;
    :goto_1c
    if-ltz v8, :cond_29

    const/4 v4, 0x1

    goto :goto_1d

    :cond_29
    const/4 v4, 0x0

    :goto_1d
    if-eqz v4, :cond_2d

    .line 151
    shr-int/lit8 v4, v14, 0x3

    and-int/lit8 v4, v4, 0xe

    invoke-static {v2, v12, v4}, Landroidx/compose/runtime/SnapshotStateKt;->rememberUpdatedState(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    move-result-object v20

    .local v20, "onValueChangeState":Landroidx/compose/runtime/State;
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    shr-int/lit8 v6, v14, 0xf

    and-int/lit8 v6, v6, 0xe

    .line 152
    nop

    .local v4, "key1$iv":Ljava/lang/Object;
    .local v6, "$changed$iv":I
    const/4 v7, 0x0

    .local v7, "$i$f$remember":I
    const v9, -0x384212

    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    const-string v9, "C(remember)P(1):Composables.kt#9igjgp"

    invoke-static {v12, v9}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    .line 1093
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v9

    .local v9, "invalid$iv$iv":Z
    move-object v15, v12

    .restart local v15    # "$this$cache$iv$iv":Landroidx/compose/runtime/Composer;
    const/16 v16, 0x0

    .line 1094
    .local v16, "$i$f$cache":I
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v1

    .local v1, "it$iv$iv":Ljava/lang/Object;
    const/16 v18, 0x0

    .line 1095
    .local v18, "$i$a$-let-ComposerKt$cache$1$iv$iv":I
    if-nez v9, :cond_2b

    sget-object v22, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual/range {v22 .. v22}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v2

    if-ne v1, v2, :cond_2a

    goto :goto_1e

    .line 1099
    :cond_2a
    move-object/from16 p2, v1

    goto :goto_1f

    .line 1096
    :cond_2b
    :goto_1e
    const/4 v2, 0x0

    .line 153
    .local v2, "$i$a$-remember-SliderKt$Slider$tickFractions$1":I
    move-object/from16 p2, v1

    .end local v1    # "it$iv$iv":Ljava/lang/Object;
    .restart local p2    # "it$iv$iv":Ljava/lang/Object;
    invoke-static {v8}, Landroidx/compose/material/SliderKt;->stepsToTickFractions(I)Ljava/util/List;

    move-result-object v1

    .line 1097
    .end local v2    # "$i$a$-remember-SliderKt$Slider$tickFractions$1":I
    .local v1, "value$iv$iv":Ljava/lang/Object;
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1098
    nop

    .line 1095
    .end local v1    # "value$iv$iv":Ljava/lang/Object;
    :goto_1f
    nop

    .line 1094
    .end local v18    # "$i$a$-let-ComposerKt$cache$1$iv$iv":I
    .end local p2    # "it$iv$iv":Ljava/lang/Object;
    nop

    .line 1093
    .end local v9    # "invalid$iv$iv":Z
    .end local v15    # "$this$cache$iv$iv":Landroidx/compose/runtime/Composer;
    .end local v16    # "$i$f$cache":I
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 152
    .end local v4    # "key1$iv":Ljava/lang/Object;
    .end local v6    # "$changed$iv":I
    .end local v7    # "$i$f$remember":I
    move-object/from16 v18, v1

    check-cast v18, Ljava/util/List;

    .line 156
    .local v18, "tickFractions":Ljava/util/List;
    nop

    .line 157
    sget v1, Landroidx/compose/material/SliderKt;->ThumbRadius:F

    .local v1, "arg0$iv":F
    const/4 v2, 0x2

    .local v2, "other$iv":I
    const/4 v4, 0x0

    .line 1100
    .local v4, "$i$f$times-u2uoSUM":I
    int-to-float v6, v2

    mul-float/2addr v6, v1

    invoke-static {v6}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v1

    .line 157
    .end local v1    # "arg0$iv":F
    .end local v2    # "other$iv":I
    .end local v4    # "$i$f$times-u2uoSUM":I
    sget v2, Landroidx/compose/material/SliderKt;->ThumbRadius:F

    .local v2, "arg0$iv":F
    const/4 v4, 0x2

    .local v4, "other$iv":I
    const/4 v6, 0x0

    .line 1100
    .local v6, "$i$f$times-u2uoSUM":I
    int-to-float v7, v4

    mul-float/2addr v7, v2

    invoke-static {v7}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v2

    .line 157
    .end local v2    # "arg0$iv":F
    .end local v4    # "other$iv":I
    .end local v6    # "$i$f$times-u2uoSUM":I
    const/16 v4, 0xc

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    move/from16 p3, v1

    move/from16 p4, v2

    move/from16 p7, v4

    move-object/from16 p2, v5

    move-object/from16 p8, v6

    move/from16 p5, v7

    move/from16 p6, v9

    .end local v5    # "modifier":Landroidx/compose/ui/Modifier;
    .local p2, "modifier":Landroidx/compose/ui/Modifier;
    invoke-static/range {p2 .. p8}, Landroidx/compose/foundation/layout/SizeKt;->requiredSizeIn-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 158
    .end local p2    # "modifier":Landroidx/compose/ui/Modifier;
    .restart local v5    # "modifier":Landroidx/compose/ui/Modifier;
    move-object/from16 p6, p1

    move-object/from16 p2, v1

    move/from16 p3, v3

    move/from16 p8, v8

    move-object/from16 p7, v13

    move/from16 p5, v17

    move-object/from16 p4, v18

    .end local v8    # "steps":I
    .end local v13    # "valueRange":Lkotlin/ranges/ClosedFloatingPointRange;
    .end local v17    # "enabled":Z
    .end local v18    # "tickFractions":Ljava/util/List;
    .local p4, "tickFractions":Ljava/util/List;
    .local p5, "enabled":Z
    .local p7, "valueRange":Lkotlin/ranges/ClosedFloatingPointRange;
    .local p8, "steps":I
    invoke-static/range {p2 .. p8}, Landroidx/compose/material/SliderKt;->sliderSemantics(Landroidx/compose/ui/Modifier;FLjava/util/List;ZLkotlin/jvm/functions/Function1;Lkotlin/ranges/ClosedFloatingPointRange;I)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 159
    move/from16 v7, p5

    .end local p4    # "tickFractions":Ljava/util/List;
    .end local p5    # "enabled":Z
    .end local p7    # "valueRange":Lkotlin/ranges/ClosedFloatingPointRange;
    .end local p8    # "steps":I
    .local v7, "enabled":Z
    .restart local v8    # "steps":I
    .restart local v13    # "valueRange":Lkotlin/ranges/ClosedFloatingPointRange;
    .restart local v18    # "tickFractions":Ljava/util/List;
    invoke-static {v1, v7, v0}, Landroidx/compose/foundation/FocusableKt;->focusable(Landroidx/compose/ui/Modifier;ZLandroidx/compose/foundation/interaction/MutableInteractionSource;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 160
    move-object/from16 v33, v12

    .end local v12    # "$composer":Landroidx/compose/runtime/Composer;
    .restart local v33    # "$composer":Landroidx/compose/runtime/Composer;
    new-instance v12, Landroidx/compose/material/SliderKt$Slider$3;

    move/from16 v15, p0

    move-object/from16 v16, v0

    move/from16 v17, v7

    move-object/from16 v0, v33

    .end local v7    # "enabled":Z
    .end local v33    # "$composer":Landroidx/compose/runtime/Composer;
    .local v0, "$composer":Landroidx/compose/runtime/Composer;
    .local v16, "interactionSource":Landroidx/compose/foundation/interaction/MutableInteractionSource;
    .restart local v17    # "enabled":Z
    invoke-direct/range {v12 .. v21}, Landroidx/compose/material/SliderKt$Slider$3;-><init>(Lkotlin/ranges/ClosedFloatingPointRange;IFLandroidx/compose/foundation/interaction/MutableInteractionSource;ZLjava/util/List;Landroidx/compose/material/SliderColors;Landroidx/compose/runtime/State;Lkotlin/jvm/functions/Function0;)V

    .end local v17    # "enabled":Z
    .restart local v7    # "enabled":Z
    const v2, -0x30de8766

    const/4 v3, 0x1

    invoke-static {v0, v2, v3, v12}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v2

    check-cast v2, Lkotlin/jvm/functions/Function3;

    .line 155
    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v6, 0xc00

    const/4 v9, 0x6

    move-object/from16 p6, v0

    move-object/from16 p2, v1

    move-object/from16 p5, v2

    move-object/from16 p3, v3

    move/from16 p4, v4

    move/from16 p7, v6

    move/from16 p8, v9

    .end local v0    # "$composer":Landroidx/compose/runtime/Composer;
    .local p6, "$composer":Landroidx/compose/runtime/Composer;
    invoke-static/range {p2 .. p8}, Landroidx/compose/foundation/layout/BoxWithConstraintsKt;->BoxWithConstraints(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;ZLkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    move-object/from16 v33, p6

    move-object v3, v5

    move v4, v7

    move v6, v8

    move-object v5, v13

    move-object/from16 v8, v16

    move-object/from16 v9, v19

    move-object/from16 v7, v21

    move/from16 v16, v14

    .line 222
    .end local v13    # "valueRange":Lkotlin/ranges/ClosedFloatingPointRange;
    .end local v14    # "$dirty":I
    .end local v18    # "tickFractions":Ljava/util/List;
    .end local v19    # "colors":Landroidx/compose/material/SliderColors;
    .end local v20    # "onValueChangeState":Landroidx/compose/runtime/State;
    .end local v21    # "onValueChangeFinished":Lkotlin/jvm/functions/Function0;
    .end local p6    # "$composer":Landroidx/compose/runtime/Composer;
    .local v3, "modifier":Landroidx/compose/ui/Modifier;
    .local v4, "enabled":Z
    .local v5, "valueRange":Lkotlin/ranges/ClosedFloatingPointRange;
    .local v6, "steps":I
    .local v7, "onValueChangeFinished":Lkotlin/jvm/functions/Function0;
    .local v8, "interactionSource":Landroidx/compose/foundation/interaction/MutableInteractionSource;
    .local v9, "colors":Landroidx/compose/material/SliderColors;
    .local v16, "$dirty":I
    .restart local v33    # "$composer":Landroidx/compose/runtime/Composer;
    :goto_20
    invoke-interface/range {v33 .. v33}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v12

    if-nez v12, :cond_2c

    goto :goto_21

    :cond_2c
    new-instance v0, Landroidx/compose/material/SliderKt$Slider$4;

    move/from16 v1, p0

    move-object/from16 v2, p1

    invoke-direct/range {v0 .. v11}, Landroidx/compose/material/SliderKt$Slider$4;-><init>(FLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLkotlin/ranges/ClosedFloatingPointRange;ILkotlin/jvm/functions/Function0;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/material/SliderColors;II)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-interface {v12, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :goto_21
    return-void

    .line 1092
    .end local v3    # "modifier":Landroidx/compose/ui/Modifier;
    .end local v4    # "enabled":Z
    .end local v6    # "steps":I
    .end local v7    # "onValueChangeFinished":Lkotlin/jvm/functions/Function0;
    .end local v9    # "colors":Landroidx/compose/material/SliderColors;
    .end local v16    # "$dirty":I
    .end local v33    # "$composer":Landroidx/compose/runtime/Composer;
    .local v0, "interactionSource":Landroidx/compose/foundation/interaction/MutableInteractionSource;
    .local v5, "modifier":Landroidx/compose/ui/Modifier;
    .local v8, "steps":I
    .restart local v12    # "$composer":Landroidx/compose/runtime/Composer;
    .restart local v13    # "valueRange":Lkotlin/ranges/ClosedFloatingPointRange;
    .restart local v14    # "$dirty":I
    .restart local v17    # "enabled":Z
    .restart local v19    # "colors":Landroidx/compose/material/SliderColors;
    .restart local v21    # "onValueChangeFinished":Lkotlin/jvm/functions/Function0;
    :cond_2d
    move-object/from16 v16, v0

    .end local v0    # "interactionSource":Landroidx/compose/foundation/interaction/MutableInteractionSource;
    .local v16, "interactionSource":Landroidx/compose/foundation/interaction/MutableInteractionSource;
    const/4 v0, 0x0

    .line 150
    .local v0, "$i$a$-require-SliderKt$Slider$2":I
    nop

    .end local v0    # "$i$a$-require-SliderKt$Slider$2":I
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string/jumbo v1, "steps should be >= 0"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Throwable;

    throw v0
.end method

.method private static final SliderImpl(ZFLjava/util/List;Landroidx/compose/material/SliderColors;FLandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 41
    .param p0, "enabled"    # Z
    .param p1, "positionFraction"    # F
    .param p2, "tickFractions"    # Ljava/util/List;
    .param p3, "colors"    # Landroidx/compose/material/SliderColors;
    .param p4, "width"    # F
    .param p5, "interactionSource"    # Landroidx/compose/foundation/interaction/MutableInteractionSource;
    .param p6, "modifier"    # Landroidx/compose/ui/Modifier;
    .param p7, "$composer"    # Landroidx/compose/runtime/Composer;
    .param p8, "$changed"    # I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZF",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;",
            "Landroidx/compose/material/SliderColors;",
            "F",
            "Landroidx/compose/foundation/interaction/MutableInteractionSource;",
            "Landroidx/compose/ui/Modifier;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 506
    const v0, 0x5d7e3b7e

    move-object/from16 v1, p7

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v0

    .end local p7    # "$composer":Landroidx/compose/runtime/Composer;
    .local v0, "$composer":Landroidx/compose/runtime/Composer;
    const-string v1, "C(SliderImpl)P(1,4,5!1,6)506@22148L781:Slider.kt#jmzs0o"

    invoke-static {v0, v1}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    move/from16 v1, p8

    .line 507
    .local v1, "$dirty":I
    sget-object v2, Landroidx/compose/material/SliderKt;->DefaultSliderConstraints:Landroidx/compose/ui/Modifier;

    move-object/from16 v10, p6

    invoke-interface {v10, v2}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .local v2, "modifier$iv":Landroidx/compose/ui/Modifier;
    const/4 v3, 0x0

    .local v3, "$changed$iv":I
    const/4 v4, 0x0

    .local v4, "$i$f$Box":I
    const v5, -0x76a43a57

    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    const-string v5, "C(Box)P(2,1,3)70@3267L67,71@3339L130:Box.kt#2w3rfo"

    invoke-static {v0, v5}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    .line 1122
    sget-object v5, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v5}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    move-result-object v5

    .line 1123
    .local v5, "contentAlignment$iv":Landroidx/compose/ui/Alignment;
    const/4 v6, 0x0

    .line 1126
    .local v6, "propagateMinConstraints$iv":Z
    shr-int/lit8 v7, v3, 0x3

    and-int/lit8 v7, v7, 0xe

    shr-int/lit8 v8, v3, 0x3

    and-int/lit8 v8, v8, 0x70

    or-int/2addr v7, v8

    invoke-static {v5, v6, v0, v7}, Landroidx/compose/foundation/layout/BoxKt;->rememberBoxMeasurePolicy(Landroidx/compose/ui/Alignment;ZLandroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v7

    .local v7, "measurePolicy$iv":Landroidx/compose/ui/layout/MeasurePolicy;
    shl-int/lit8 v8, v3, 0x3

    and-int/lit8 v8, v8, 0x70

    .line 1127
    nop

    .local v8, "$changed$iv$iv":I
    const/4 v9, 0x0

    .local v9, "$i$f$Layout":I
    const v11, 0x520574f7

    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    const-string v11, "C(Layout)P(!1,2)71@2788L7,72@2843L7,73@2855L389:Layout.kt#80mrfh"

    invoke-static {v0, v11}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    .line 1128
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalDensity()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v11

    check-cast v11, Landroidx/compose/runtime/CompositionLocal;

    .local v11, "this_$iv$iv$iv":Landroidx/compose/runtime/CompositionLocal;
    const/4 v12, 0x6

    .local v12, "$changed$iv$iv$iv":I
    const/4 v13, 0x0

    .line 1129
    .local v13, "$i$f$getCurrent":I
    const v14, 0x6292b32

    const-string v15, "C:CompositionLocal.kt#9igjgp"

    invoke-static {v0, v14, v15}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v16

    invoke-static {v0}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 1128
    .end local v11    # "this_$iv$iv$iv":Landroidx/compose/runtime/CompositionLocal;
    .end local v12    # "$changed$iv$iv$iv":I
    .end local v13    # "$i$f$getCurrent":I
    move-object/from16 v11, v16

    check-cast v11, Landroidx/compose/ui/unit/Density;

    .line 1130
    .local v11, "density$iv$iv":Landroidx/compose/ui/unit/Density;
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalLayoutDirection()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v12

    check-cast v12, Landroidx/compose/runtime/CompositionLocal;

    .local v12, "this_$iv$iv$iv":Landroidx/compose/runtime/CompositionLocal;
    const/4 v13, 0x6

    .local v13, "$changed$iv$iv$iv":I
    const/16 v16, 0x0

    .line 1129
    .local v16, "$i$f$getCurrent":I
    invoke-static {v0, v14, v15}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v17

    invoke-static {v0}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 1130
    .end local v12    # "this_$iv$iv$iv":Landroidx/compose/runtime/CompositionLocal;
    .end local v13    # "$changed$iv$iv$iv":I
    .end local v16    # "$i$f$getCurrent":I
    move-object/from16 v12, v17

    check-cast v12, Landroidx/compose/ui/unit/LayoutDirection;

    .line 1132
    .local v12, "layoutDirection$iv$iv":Landroidx/compose/ui/unit/LayoutDirection;
    sget-object v13, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v13}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    move-result-object v13

    .line 1138
    invoke-static {v2}, Landroidx/compose/ui/layout/LayoutKt;->materializerOf(Landroidx/compose/ui/Modifier;)Lkotlin/jvm/functions/Function3;

    move-result-object v16

    shl-int/lit8 v14, v8, 0x9

    and-int/lit16 v14, v14, 0x1c00

    .line 1131
    nop

    .local v13, "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    .local v14, "$changed$iv$iv$iv":I
    move-object/from16 v17, v16

    .local v17, "skippableUpdate$iv$iv$iv":Lkotlin/jvm/functions/Function3;
    const/16 v16, 0x0

    .line 1139
    .local v16, "$i$f$ReusableComposeNode":I
    move-object/from16 v18, v2

    .end local v2    # "modifier$iv":Landroidx/compose/ui/Modifier;
    .local v18, "modifier$iv":Landroidx/compose/ui/Modifier;
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    move-result-object v2

    instance-of v2, v2, Landroidx/compose/runtime/Applier;

    if-nez v2, :cond_0

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 1140
    :cond_0
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 1141
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 1142
    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    .line 1144
    :cond_1
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 1146
    :goto_0
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->disableReusing()V

    .line 1147
    invoke-static {v0}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v2

    .local v2, "$this$Layout_u24lambda_u2d0$iv$iv":Landroidx/compose/runtime/Composer;
    const/16 v19, 0x0

    .line 1134
    .local v19, "$i$a$-ReusableComposeNode-LayoutKt$Layout$1$iv$iv":I
    sget-object v20, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    move/from16 v21, v3

    .end local v3    # "$changed$iv":I
    .local v21, "$changed$iv":I
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetMeasurePolicy()Lkotlin/jvm/functions/Function2;

    move-result-object v3

    invoke-static {v2, v7, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1135
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v3}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetDensity()Lkotlin/jvm/functions/Function2;

    move-result-object v3

    invoke-static {v2, v11, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1136
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v3}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetLayoutDirection()Lkotlin/jvm/functions/Function2;

    move-result-object v3

    invoke-static {v2, v12, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1137
    nop

    .line 1148
    .end local v2    # "$this$Layout_u24lambda_u2d0$iv$iv":Landroidx/compose/runtime/Composer;
    .end local v19    # "$i$a$-ReusableComposeNode-LayoutKt$Layout$1$iv$iv":I
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->enableReusing()V

    .line 1149
    invoke-static {v0}, Landroidx/compose/runtime/SkippableUpdater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v2

    invoke-static {v2}, Landroidx/compose/runtime/SkippableUpdater;->box-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/SkippableUpdater;

    move-result-object v2

    shr-int/lit8 v3, v14, 0x3

    and-int/lit8 v3, v3, 0x70

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    move/from16 v19, v4

    move-object/from16 v4, v17

    .end local v17    # "skippableUpdate$iv$iv$iv":Lkotlin/jvm/functions/Function3;
    .local v4, "skippableUpdate$iv$iv$iv":Lkotlin/jvm/functions/Function3;
    .local v19, "$i$f$Box":I
    invoke-interface {v4, v2, v0, v3}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1150
    const v2, 0x7ab4aae9

    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 1151
    shr-int/lit8 v2, v14, 0x9

    and-int/lit8 v2, v2, 0xe

    .local v2, "$changed$iv":I
    move-object v3, v0

    .local v3, "$composer$iv":Landroidx/compose/runtime/Composer;
    const/16 v17, 0x0

    move-object/from16 v20, v0

    .end local v0    # "$composer":Landroidx/compose/runtime/Composer;
    .local v17, "$i$a$-Layout-BoxKt$Box$1$iv":I
    .local v20, "$composer":Landroidx/compose/runtime/Composer;
    const v0, -0x4ab8dd79

    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    const-string v0, "C72@3384L9:Box.kt#2w3rfo"

    invoke-static {v3, v0}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    .line 1152
    and-int/lit8 v0, v2, 0xb

    const/16 v22, 0x2

    xor-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_3

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    .line 532
    :cond_2
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move/from16 v15, p4

    move/from16 v35, v2

    move-object/from16 v36, v3

    move-object/from16 v38, v4

    goto/16 :goto_4

    .line 1152
    :cond_3
    :goto_1
    sget-object v0, Landroidx/compose/foundation/layout/BoxScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/BoxScopeInstance;

    shr-int/lit8 v23, v21, 0x6

    and-int/lit8 v23, v23, 0x70

    or-int/lit8 v23, v23, 0x6

    .local v23, "$changed":I
    check-cast v0, Landroidx/compose/foundation/layout/BoxScope;

    .local v0, "$this$SliderImpl_u24lambda_u2d8":Landroidx/compose/foundation/layout/BoxScope;
    move-object/from16 v32, v3

    .local v32, "$composer":Landroidx/compose/runtime/Composer;
    const/16 v34, 0x0

    move/from16 v35, v2

    .end local v2    # "$changed$iv":I
    .local v34, "$i$a$-Box-SliderKt$SliderImpl$1":I
    .local v35, "$changed$iv":I
    const v2, 0x24d64135

    move-object/from16 v36, v3

    .end local v32    # "$composer":Landroidx/compose/runtime/Composer;
    .local v3, "$composer":Landroidx/compose/runtime/Composer;
    .local v36, "$composer$iv":Landroidx/compose/runtime/Composer;
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    const-string v2, "C*510@22308L7,520@22626L214,530@22849L74:Slider.kt#jmzs0o"

    invoke-static {v3, v2}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    move/from16 v2, v23

    .local v2, "$dirty":I
    and-int/lit8 v24, v23, 0xe

    if-nez v24, :cond_5

    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_4

    const/16 v22, 0x4

    :cond_4
    or-int v2, v2, v22

    .line 508
    :cond_5
    and-int/lit8 v22, v2, 0x5b

    xor-int/lit8 v22, v22, 0x12

    if-nez v22, :cond_7

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v22

    if-nez v22, :cond_6

    goto :goto_2

    .line 531
    :cond_6
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move/from16 v15, p4

    move-object/from16 v39, v0

    move/from16 v37, v2

    move-object/from16 v32, v3

    move-object/from16 v38, v4

    goto/16 :goto_3

    .line 508
    :cond_7
    :goto_2
    const/16 v22, 0x0

    .line 509
    .local v22, "trackStrokeWidth":F
    const/16 v24, 0x0

    .line 510
    .local v24, "thumbPx":F
    const/16 v25, 0x0

    .line 511
    .local v25, "widthDp":F
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalDensity()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v26

    move/from16 v37, v2

    .end local v2    # "$dirty":I
    .local v37, "$dirty":I
    move-object/from16 v2, v26

    check-cast v2, Landroidx/compose/runtime/CompositionLocal;

    .local v2, "this_$iv":Landroidx/compose/runtime/CompositionLocal;
    const/16 v26, 0x0

    .local v26, "$changed$iv":I
    const/16 v27, 0x0

    .line 1153
    .local v27, "$i$f$getCurrent":I
    move-object/from16 v38, v4

    const v4, 0x6292b32

    .end local v4    # "skippableUpdate$iv$iv$iv":Lkotlin/jvm/functions/Function3;
    .local v38, "skippableUpdate$iv$iv$iv":Lkotlin/jvm/functions/Function3;
    invoke-static {v3, v4, v15}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 511
    .end local v2    # "this_$iv":Landroidx/compose/runtime/CompositionLocal;
    .end local v26    # "$changed$iv":I
    .end local v27    # "$i$f$getCurrent":I
    move-object v2, v4

    check-cast v2, Landroidx/compose/ui/unit/Density;

    .local v2, "$this$SliderImpl_u24lambda_u2d8_u24lambda_u2d7":Landroidx/compose/ui/unit/Density;
    const/4 v4, 0x0

    .line 512
    .local v4, "$i$a$-with-SliderKt$SliderImpl$1$1":I
    invoke-static {}, Landroidx/compose/material/SliderKt;->getTrackHeight()F

    move-result v15

    invoke-interface {v2, v15}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    move-result v31

    .line 513
    .end local v22    # "trackStrokeWidth":F
    .local v31, "trackStrokeWidth":F
    invoke-static {}, Landroidx/compose/material/SliderKt;->getThumbRadius()F

    move-result v15

    invoke-interface {v2, v15}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    move-result v30

    .line 514
    .end local v24    # "thumbPx":F
    .local v30, "thumbPx":F
    move/from16 v15, p4

    invoke-interface {v2, v15}, Landroidx/compose/ui/unit/Density;->toDp-u2uoSUM(F)F

    move-result v22

    .line 515
    .end local v25    # "widthDp":F
    .local v22, "widthDp":F
    nop

    .line 511
    .end local v2    # "$this$SliderImpl_u24lambda_u2d8_u24lambda_u2d7":Landroidx/compose/ui/unit/Density;
    .end local v4    # "$i$a$-with-SliderKt$SliderImpl$1$1":I
    nop

    .line 517
    invoke-static {}, Landroidx/compose/material/SliderKt;->getThumbRadius()F

    move-result v2

    .local v2, "arg0$iv":F
    const/4 v4, 0x2

    .local v4, "other$iv":I
    const/16 v24, 0x0

    .line 1154
    .local v24, "$i$f$times-u2uoSUM":I
    move/from16 p7, v2

    .end local v2    # "arg0$iv":F
    .local p7, "arg0$iv":F
    int-to-float v2, v4

    mul-float v2, v2, p7

    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v29

    .line 517
    .end local v4    # "other$iv":I
    .end local v24    # "$i$f$times-u2uoSUM":I
    .end local p7    # "arg0$iv":F
    move/from16 v2, v29

    .line 518
    .local v2, "thumbSize":F
    move/from16 v4, v22

    .local v4, "arg0$iv":F
    const/16 v24, 0x0

    .line 1155
    .local v24, "$i$f$minus-5rwHm24":I
    sub-float v25, v4, v2

    invoke-static/range {v25 .. v25}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v4

    .line 518
    .end local v4    # "arg0$iv":F
    .end local v24    # "$i$f$minus-5rwHm24":I
    nop

    .restart local v4    # "arg0$iv":F
    const/16 v24, 0x0

    .line 1156
    .local v24, "$i$f$times-u2uoSUM":I
    mul-float v25, v4, p1

    invoke-static/range {v25 .. v25}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v25

    .line 518
    .end local v4    # "arg0$iv":F
    .end local v24    # "$i$f$times-u2uoSUM":I
    move/from16 v4, v25

    .line 519
    .local v4, "offset":F
    sget-object v24, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    move/from16 p7, v2

    .end local v2    # "thumbSize":F
    .local p7, "thumbSize":F
    move-object/from16 v2, v24

    check-cast v2, Landroidx/compose/ui/Modifier;

    sget-object v24, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    move-object/from16 v32, v3

    .end local v3    # "$composer":Landroidx/compose/runtime/Composer;
    .restart local v32    # "$composer":Landroidx/compose/runtime/Composer;
    invoke-virtual/range {v24 .. v24}, Landroidx/compose/ui/Alignment$Companion;->getCenterStart()Landroidx/compose/ui/Alignment;

    move-result-object v3

    invoke-interface {v0, v2, v3}, Landroidx/compose/foundation/layout/BoxScope;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 522
    .local v2, "center":Landroidx/compose/ui/Modifier;
    const/4 v3, 0x1

    move-object/from16 v39, v0

    .end local v0    # "$this$SliderImpl_u24lambda_u2d8":Landroidx/compose/foundation/layout/BoxScope;
    .local v39, "$this$SliderImpl_u24lambda_u2d8":Landroidx/compose/foundation/layout/BoxScope;
    const/4 v0, 0x0

    move/from16 v40, v4

    .end local v4    # "offset":F
    .local v40, "offset":F
    const/4 v4, 0x0

    invoke-static {v2, v4, v3, v0}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v24

    .line 523
    nop

    .line 524
    nop

    .line 525
    nop

    .line 526
    nop

    .line 527
    nop

    .line 528
    nop

    .line 529
    shr-int/lit8 v0, v1, 0x6

    and-int/lit8 v0, v0, 0x70

    const v3, 0x40c00

    or-int/2addr v0, v3

    shl-int/lit8 v3, v1, 0x6

    and-int/lit16 v3, v3, 0x380

    or-int/2addr v0, v3

    shl-int/lit8 v3, v1, 0x9

    const v4, 0xe000

    and-int/2addr v3, v4

    or-int v33, v0, v3

    .line 521
    const/16 v27, 0x0

    move/from16 v26, p0

    move/from16 v28, p1

    move-object/from16 v29, p2

    move-object/from16 v25, p3

    invoke-static/range {v24 .. v33}, Landroidx/compose/material/SliderKt;->Track(Landroidx/compose/ui/Modifier;Landroidx/compose/material/SliderColors;ZFFLjava/util/List;FFLandroidx/compose/runtime/Composer;I)V

    .line 531
    move/from16 v3, v30

    move/from16 v0, v31

    .end local v30    # "thumbPx":F
    .end local v31    # "trackStrokeWidth":F
    .local v0, "trackStrokeWidth":F
    .local v3, "thumbPx":F
    move/from16 v24, v4

    shr-int/lit8 v4, v1, 0x9

    and-int/lit16 v4, v4, 0x380

    const/high16 v25, 0x30000

    or-int v4, v4, v25

    move/from16 v33, v0

    .end local v0    # "trackStrokeWidth":F
    .local v33, "trackStrokeWidth":F
    and-int/lit16 v0, v1, 0x1c00

    or-int/2addr v0, v4

    shl-int/lit8 v4, v1, 0xc

    and-int v4, v4, v24

    or-int v31, v0, v4

    move/from16 v28, p0

    move-object/from16 v27, p3

    move-object/from16 v26, p5

    move/from16 v29, p7

    move-object/from16 v24, v2

    move-object/from16 v30, v32

    move/from16 v25, v40

    .end local v2    # "center":Landroidx/compose/ui/Modifier;
    .end local v32    # "$composer":Landroidx/compose/runtime/Composer;
    .end local v40    # "offset":F
    .end local p7    # "thumbSize":F
    .local v24, "center":Landroidx/compose/ui/Modifier;
    .local v25, "offset":F
    .local v29, "thumbSize":F
    .local v30, "$composer":Landroidx/compose/runtime/Composer;
    invoke-static/range {v24 .. v31}, Landroidx/compose/material/SliderKt;->SliderThumb-gNmqVrs(Landroidx/compose/ui/Modifier;FLandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/material/SliderColors;ZFLandroidx/compose/runtime/Composer;I)V

    .end local v3    # "thumbPx":F
    .end local v22    # "widthDp":F
    .end local v24    # "center":Landroidx/compose/ui/Modifier;
    .end local v25    # "offset":F
    .end local v29    # "thumbSize":F
    .end local v30    # "$composer":Landroidx/compose/runtime/Composer;
    .end local v33    # "trackStrokeWidth":F
    .restart local v32    # "$composer":Landroidx/compose/runtime/Composer;
    :goto_3
    invoke-interface/range {v32 .. v32}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 532
    nop

    .end local v23    # "$changed":I
    .end local v32    # "$composer":Landroidx/compose/runtime/Composer;
    .end local v34    # "$i$a$-Box-SliderKt$SliderImpl$1":I
    .end local v37    # "$dirty":I
    .end local v39    # "$this$SliderImpl_u24lambda_u2d8":Landroidx/compose/foundation/layout/BoxScope;
    :goto_4
    invoke-interface/range {v36 .. v36}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 1157
    .end local v17    # "$i$a$-Layout-BoxKt$Box$1$iv":I
    .end local v35    # "$changed$iv":I
    .end local v36    # "$composer$iv":Landroidx/compose/runtime/Composer;
    invoke-interface/range {v20 .. v20}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 1158
    invoke-interface/range {v20 .. v20}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 1159
    nop

    .end local v13    # "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    .end local v14    # "$changed$iv$iv$iv":I
    .end local v16    # "$i$f$ReusableComposeNode":I
    .end local v38    # "skippableUpdate$iv$iv$iv":Lkotlin/jvm/functions/Function3;
    invoke-interface/range {v20 .. v20}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 1160
    nop

    .end local v8    # "$changed$iv$iv":I
    .end local v9    # "$i$f$Layout":I
    .end local v11    # "density$iv$iv":Landroidx/compose/ui/unit/Density;
    .end local v12    # "layoutDirection$iv$iv":Landroidx/compose/ui/unit/LayoutDirection;
    invoke-interface/range {v20 .. v20}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 1161
    nop

    .end local v5    # "contentAlignment$iv":Landroidx/compose/ui/Alignment;
    .end local v6    # "propagateMinConstraints$iv":Z
    .end local v7    # "measurePolicy$iv":Landroidx/compose/ui/layout/MeasurePolicy;
    .end local v18    # "modifier$iv":Landroidx/compose/ui/Modifier;
    .end local v19    # "$i$f$Box":I
    .end local v21    # "$changed$iv":I
    invoke-interface/range {v20 .. v20}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v0

    if-nez v0, :cond_8

    goto :goto_5

    :cond_8
    new-instance v3, Landroidx/compose/material/SliderKt$SliderImpl$2;

    move/from16 v4, p0

    move/from16 v5, p1

    move-object/from16 v6, p2

    move-object/from16 v7, p3

    move-object/from16 v9, p5

    move/from16 v11, p8

    move v8, v15

    invoke-direct/range {v3 .. v11}, Landroidx/compose/material/SliderKt$SliderImpl$2;-><init>(ZFLjava/util/List;Landroidx/compose/material/SliderColors;FLandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/Modifier;I)V

    check-cast v3, Lkotlin/jvm/functions/Function2;

    invoke-interface {v0, v3}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 533
    :goto_5
    return-void
.end method

.method private static final SliderThumb-gNmqVrs(Landroidx/compose/ui/Modifier;FLandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/material/SliderColors;ZFLandroidx/compose/runtime/Composer;I)V
    .locals 37
    .param p0, "modifier"    # Landroidx/compose/ui/Modifier;
    .param p1, "offset"    # F
    .param p2, "interactionSource"    # Landroidx/compose/foundation/interaction/MutableInteractionSource;
    .param p3, "colors"    # Landroidx/compose/material/SliderColors;
    .param p4, "enabled"    # Z
    .param p5, "thumbSize"    # F
    .param p6, "$composer"    # Landroidx/compose/runtime/Composer;
    .param p7, "$changed"    # I

    .line 599
    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p7

    const v0, 0x64c063af

    move-object/from16 v1, p6

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v8

    .end local p6    # "$composer":Landroidx/compose/runtime/Composer;
    .local v8, "$composer":Landroidx/compose/runtime/Composer;
    const-string v0, "C(SliderThumb)P(3,4:c#ui.unit.Dp,2!,5:c#ui.unit.Dp)599@24658L1423:Slider.kt#jmzs0o"

    invoke-static {v8, v0}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    move/from16 v0, p7

    .local v0, "$dirty":I
    and-int/lit8 v1, v7, 0xe

    if-nez v1, :cond_1

    move-object/from16 v9, p0

    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v0, v1

    goto :goto_1

    :cond_1
    move-object/from16 v9, p0

    :goto_1
    and-int/lit8 v1, v7, 0x70

    const/16 v16, 0x10

    if-nez v1, :cond_3

    move/from16 v10, p1

    invoke-interface {v8, v10}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    move/from16 v1, v16

    :goto_2
    or-int/2addr v0, v1

    goto :goto_3

    :cond_3
    move/from16 v10, p1

    :goto_3
    and-int/lit16 v1, v7, 0x380

    if-nez v1, :cond_5

    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x100

    goto :goto_4

    :cond_4
    const/16 v1, 0x80

    :goto_4
    or-int/2addr v0, v1

    :cond_5
    and-int/lit16 v1, v7, 0x1c00

    if-nez v1, :cond_7

    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    const/16 v1, 0x800

    goto :goto_5

    :cond_6
    const/16 v1, 0x400

    :goto_5
    or-int/2addr v0, v1

    :cond_7
    const v1, 0xe000

    and-int/2addr v1, v7

    if-nez v1, :cond_9

    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v1

    if-eqz v1, :cond_8

    const/16 v1, 0x4000

    goto :goto_6

    :cond_8
    const/16 v1, 0x2000

    :goto_6
    or-int/2addr v0, v1

    :cond_9
    const/high16 v1, 0x70000

    and-int/2addr v1, v7

    if-nez v1, :cond_b

    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v1

    if-eqz v1, :cond_a

    const/high16 v1, 0x20000

    goto :goto_7

    :cond_a
    const/high16 v1, 0x10000

    :goto_7
    or-int/2addr v0, v1

    :cond_b
    move/from16 v17, v0

    .end local v0    # "$dirty":I
    .local v17, "$dirty":I
    const v0, 0x5b6db

    and-int v0, v17, v0

    const v1, 0x12492

    xor-int/2addr v0, v1

    if-nez v0, :cond_d

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v0

    if-nez v0, :cond_c

    goto :goto_8

    .line 631
    :cond_c
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object/from16 v27, v8

    goto/16 :goto_13

    .line 600
    :cond_d
    :goto_8
    const/16 v14, 0xe

    const/4 v15, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v9 .. v15}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .local v0, "modifier$iv":Landroidx/compose/ui/Modifier;
    const/4 v1, 0x0

    .local v1, "$changed$iv":I
    const/4 v9, 0x0

    .local v9, "$i$f$Box":I
    const v10, -0x76a43a57

    invoke-interface {v8, v10}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    const-string v10, "C(Box)P(2,1,3)70@3267L67,71@3339L130:Box.kt#2w3rfo"

    invoke-static {v8, v10}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    .line 1204
    sget-object v10, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v10}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    move-result-object v10

    .line 1205
    .local v10, "contentAlignment$iv":Landroidx/compose/ui/Alignment;
    const/4 v11, 0x0

    .line 1208
    .local v11, "propagateMinConstraints$iv":Z
    shr-int/lit8 v12, v1, 0x3

    and-int/lit8 v12, v12, 0xe

    shr-int/lit8 v13, v1, 0x3

    and-int/lit8 v13, v13, 0x70

    or-int/2addr v12, v13

    invoke-static {v10, v11, v8, v12}, Landroidx/compose/foundation/layout/BoxKt;->rememberBoxMeasurePolicy(Landroidx/compose/ui/Alignment;ZLandroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v12

    .local v12, "measurePolicy$iv":Landroidx/compose/ui/layout/MeasurePolicy;
    shl-int/lit8 v13, v1, 0x3

    and-int/lit8 v13, v13, 0x70

    .line 1209
    nop

    .local v13, "$changed$iv$iv":I
    const/4 v14, 0x0

    .local v14, "$i$f$Layout":I
    const v15, 0x520574f7

    invoke-interface {v8, v15}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    const-string v15, "C(Layout)P(!1,2)71@2788L7,72@2843L7,73@2855L389:Layout.kt#80mrfh"

    invoke-static {v8, v15}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    .line 1210
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalDensity()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v15

    check-cast v15, Landroidx/compose/runtime/CompositionLocal;

    .local v15, "this_$iv$iv$iv":Landroidx/compose/runtime/CompositionLocal;
    const/16 v18, 0x6

    .local v18, "$changed$iv$iv$iv":I
    const/16 v19, 0x0

    .line 1211
    .local v19, "$i$f$getCurrent":I
    const/16 p6, 0x2

    const v2, 0x6292b32

    move-object/from16 v20, v0

    .end local v0    # "modifier$iv":Landroidx/compose/ui/Modifier;
    .local v20, "modifier$iv":Landroidx/compose/ui/Modifier;
    const-string v0, "C:CompositionLocal.kt#9igjgp"

    invoke-static {v8, v2, v0}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    invoke-interface {v8, v15}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v21

    invoke-static {v8}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 1210
    .end local v15    # "this_$iv$iv$iv":Landroidx/compose/runtime/CompositionLocal;
    .end local v18    # "$changed$iv$iv$iv":I
    .end local v19    # "$i$f$getCurrent":I
    move-object/from16 v15, v21

    check-cast v15, Landroidx/compose/ui/unit/Density;

    .line 1212
    .local v15, "density$iv$iv":Landroidx/compose/ui/unit/Density;
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalLayoutDirection()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v18

    move-object/from16 v2, v18

    check-cast v2, Landroidx/compose/runtime/CompositionLocal;

    .local v2, "this_$iv$iv$iv":Landroidx/compose/runtime/CompositionLocal;
    const/16 v18, 0x6

    .restart local v18    # "$changed$iv$iv$iv":I
    const/16 v21, 0x0

    .line 1211
    .local v21, "$i$f$getCurrent":I
    move/from16 v22, v1

    const v1, 0x6292b32

    .end local v1    # "$changed$iv":I
    .local v22, "$changed$iv":I
    invoke-static {v8, v1, v0}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v8}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 1212
    .end local v2    # "this_$iv$iv$iv":Landroidx/compose/runtime/CompositionLocal;
    .end local v18    # "$changed$iv$iv$iv":I
    .end local v21    # "$i$f$getCurrent":I
    check-cast v0, Landroidx/compose/ui/unit/LayoutDirection;

    .line 1214
    .local v0, "layoutDirection$iv$iv":Landroidx/compose/ui/unit/LayoutDirection;
    sget-object v1, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v1}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    move-result-object v1

    .line 1220
    invoke-static/range {v20 .. v20}, Landroidx/compose/ui/layout/LayoutKt;->materializerOf(Landroidx/compose/ui/Modifier;)Lkotlin/jvm/functions/Function3;

    move-result-object v2

    move-object/from16 v18, v1

    shl-int/lit8 v1, v13, 0x9

    and-int/lit16 v1, v1, 0x1c00

    .line 1213
    move-object/from16 v19, v18

    .local v1, "$changed$iv$iv$iv":I
    .local v2, "skippableUpdate$iv$iv$iv":Lkotlin/jvm/functions/Function3;
    .local v19, "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    const/16 v18, 0x0

    .line 1221
    .local v18, "$i$f$ReusableComposeNode":I
    move/from16 v21, v1

    .end local v1    # "$changed$iv$iv$iv":I
    .local v21, "$changed$iv$iv$iv":I
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    move-result-object v1

    instance-of v1, v1, Landroidx/compose/runtime/Applier;

    if-nez v1, :cond_e

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 1222
    :cond_e
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 1223
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v1

    if-eqz v1, :cond_f

    .line 1224
    move-object/from16 v1, v19

    .end local v19    # "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    .local v1, "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    goto :goto_9

    .line 1226
    .end local v1    # "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    .restart local v19    # "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    :cond_f
    move-object/from16 v1, v19

    .end local v19    # "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    .restart local v1    # "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 1228
    :goto_9
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->disableReusing()V

    .line 1229
    move-object/from16 v19, v1

    .end local v1    # "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    .restart local v19    # "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    invoke-static {v8}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v1

    .local v1, "$this$Layout_u24lambda_u2d0$iv$iv":Landroidx/compose/runtime/Composer;
    const/16 v23, 0x0

    .line 1216
    .local v23, "$i$a$-ReusableComposeNode-LayoutKt$Layout$1$iv$iv":I
    sget-object v24, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual/range {v24 .. v24}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetMeasurePolicy()Lkotlin/jvm/functions/Function2;

    move-result-object v7

    invoke-static {v1, v12, v7}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1217
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v7}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetDensity()Lkotlin/jvm/functions/Function2;

    move-result-object v7

    invoke-static {v1, v15, v7}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1218
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v7}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetLayoutDirection()Lkotlin/jvm/functions/Function2;

    move-result-object v7

    invoke-static {v1, v0, v7}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1219
    nop

    .line 1230
    .end local v1    # "$this$Layout_u24lambda_u2d0$iv$iv":Landroidx/compose/runtime/Composer;
    .end local v23    # "$i$a$-ReusableComposeNode-LayoutKt$Layout$1$iv$iv":I
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->enableReusing()V

    .line 1231
    invoke-static {v8}, Landroidx/compose/runtime/SkippableUpdater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v1

    invoke-static {v1}, Landroidx/compose/runtime/SkippableUpdater;->box-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/SkippableUpdater;

    move-result-object v1

    shr-int/lit8 v7, v21, 0x3

    and-int/lit8 v7, v7, 0x70

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v2, v1, v8, v7}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1232
    const v1, 0x7ab4aae9

    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 1233
    shr-int/lit8 v1, v21, 0x9

    and-int/lit8 v1, v1, 0xe

    .local v1, "$changed$iv":I
    move-object v7, v8

    .local v7, "$composer$iv":Landroidx/compose/runtime/Composer;
    const/16 v23, 0x0

    move-object/from16 v24, v0

    .end local v0    # "layoutDirection$iv$iv":Landroidx/compose/ui/unit/LayoutDirection;
    .local v23, "$i$a$-Layout-BoxKt$Box$1$iv":I
    .local v24, "layoutDirection$iv$iv":Landroidx/compose/ui/unit/LayoutDirection;
    const v0, -0x4ab8dd79

    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    const-string v0, "C72@3384L9:Box.kt#2w3rfo"

    invoke-static {v7, v0}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    .line 1234
    and-int/lit8 v0, v1, 0xb

    xor-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_11

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v0

    if-nez v0, :cond_10

    goto :goto_a

    .line 630
    :cond_10
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move/from16 v34, v1

    move-object/from16 v35, v2

    move-object/from16 v36, v7

    move-object/from16 v27, v8

    goto/16 :goto_12

    .line 1234
    :cond_11
    :goto_a
    sget-object v0, Landroidx/compose/foundation/layout/BoxScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/BoxScopeInstance;

    shr-int/lit8 v25, v22, 0x6

    and-int/lit8 v25, v25, 0x70

    or-int/lit8 v25, v25, 0x6

    .local v25, "$changed":I
    check-cast v0, Landroidx/compose/foundation/layout/BoxScope;

    .local v0, "$this$SliderThumb_gNmqVrs_u24lambda_u2d13":Landroidx/compose/foundation/layout/BoxScope;
    move-object/from16 v30, v7

    .local v30, "$composer":Landroidx/compose/runtime/Composer;
    const/16 v33, 0x0

    move-object/from16 p6, v0

    .end local v0    # "$this$SliderThumb_gNmqVrs_u24lambda_u2d13":Landroidx/compose/foundation/layout/BoxScope;
    .local v33, "$i$a$-Box-SliderKt$SliderThumb$1":I
    .local p6, "$this$SliderThumb_gNmqVrs_u24lambda_u2d13":Landroidx/compose/foundation/layout/BoxScope;
    const v0, -0x1f7b2acc

    move/from16 v34, v1

    move-object/from16 v1, v30

    .end local v30    # "$composer":Landroidx/compose/runtime/Composer;
    .local v1, "$composer":Landroidx/compose/runtime/Composer;
    .local v34, "$changed$iv":I
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    const-string v0, "C600@24725L46,601@24814L658,601@24780L692,624@25828L59,627@26026L19,619@25634L441:Slider.kt#jmzs0o"

    invoke-static {v1, v0}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    .line 601
    and-int/lit8 v0, v25, 0x51

    xor-int/lit8 v0, v0, 0x10

    if-nez v0, :cond_13

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v0

    if-nez v0, :cond_12

    goto :goto_b

    .line 629
    :cond_12
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object/from16 v35, v2

    move-object/from16 v36, v7

    move-object/from16 v27, v8

    move-object v2, v1

    goto/16 :goto_11

    .line 601
    :cond_13
    :goto_b
    const/4 v0, 0x0

    .local v0, "$changed$iv":I
    const/16 v16, 0x0

    move/from16 v26, v0

    .end local v0    # "$changed$iv":I
    .local v16, "$i$f$remember":I
    .local v26, "$changed$iv":I
    const v0, -0x384349

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    const-string v0, "C(remember):Composables.kt#9igjgp"

    invoke-static {v1, v0}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    .line 1235
    const/4 v0, 0x0

    .local v0, "invalid$iv$iv":Z
    move-object/from16 v27, v1

    .local v27, "$this$cache$iv$iv":Landroidx/compose/runtime/Composer;
    const/16 v28, 0x0

    .line 1236
    .local v28, "$i$f$cache":I
    move/from16 v29, v0

    .end local v0    # "invalid$iv$iv":Z
    .local v29, "invalid$iv$iv":Z
    invoke-interface/range {v27 .. v27}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    .local v0, "it$iv$iv":Ljava/lang/Object;
    const/16 v30, 0x0

    .line 1237
    .local v30, "$i$a$-let-ComposerKt$cache$1$iv$iv":I
    sget-object v31, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    move-object/from16 v35, v2

    .end local v2    # "skippableUpdate$iv$iv$iv":Lkotlin/jvm/functions/Function3;
    .local v35, "skippableUpdate$iv$iv$iv":Lkotlin/jvm/functions/Function3;
    invoke-virtual/range {v31 .. v31}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v2

    if-ne v0, v2, :cond_14

    .line 1238
    const/4 v2, 0x0

    .line 601
    .local v2, "$i$a$-remember-SliderKt$SliderThumb$1$interactions$1":I
    move-object/from16 v31, v0

    .end local v0    # "it$iv$iv":Ljava/lang/Object;
    .local v31, "it$iv$iv":Ljava/lang/Object;
    invoke-static {}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateListOf()Landroidx/compose/runtime/snapshots/SnapshotStateList;

    move-result-object v0

    .line 1239
    .end local v2    # "$i$a$-remember-SliderKt$SliderThumb$1$interactions$1":I
    .local v0, "value$iv$iv":Ljava/lang/Object;
    move-object/from16 v2, v27

    .end local v27    # "$this$cache$iv$iv":Landroidx/compose/runtime/Composer;
    .local v2, "$this$cache$iv$iv":Landroidx/compose/runtime/Composer;
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1240
    nop

    .end local v0    # "value$iv$iv":Ljava/lang/Object;
    goto :goto_c

    .line 1241
    .end local v2    # "$this$cache$iv$iv":Landroidx/compose/runtime/Composer;
    .end local v31    # "it$iv$iv":Ljava/lang/Object;
    .local v0, "it$iv$iv":Ljava/lang/Object;
    .restart local v27    # "$this$cache$iv$iv":Landroidx/compose/runtime/Composer;
    :cond_14
    move-object/from16 v31, v0

    move-object/from16 v2, v27

    .line 1237
    .end local v0    # "it$iv$iv":Ljava/lang/Object;
    .end local v27    # "$this$cache$iv$iv":Landroidx/compose/runtime/Composer;
    .restart local v2    # "$this$cache$iv$iv":Landroidx/compose/runtime/Composer;
    .restart local v31    # "it$iv$iv":Ljava/lang/Object;
    :goto_c
    nop

    .line 1236
    .end local v30    # "$i$a$-let-ComposerKt$cache$1$iv$iv":I
    .end local v31    # "it$iv$iv":Ljava/lang/Object;
    nop

    .line 1235
    .end local v2    # "$this$cache$iv$iv":Landroidx/compose/runtime/Composer;
    .end local v28    # "$i$f$cache":I
    .end local v29    # "invalid$iv$iv":Z
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 601
    .end local v16    # "$i$f$remember":I
    .end local v26    # "$changed$iv":I
    check-cast v0, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 602
    .local v0, "interactions":Landroidx/compose/runtime/snapshots/SnapshotStateList;
    shr-int/lit8 v2, v17, 0x6

    and-int/lit8 v2, v2, 0xe

    or-int/lit8 v2, v2, 0x30

    .local v2, "$changed$iv":I
    const/16 v16, 0x0

    move/from16 v26, v2

    .end local v2    # "$changed$iv":I
    .restart local v16    # "$i$f$remember":I
    .restart local v26    # "$changed$iv":I
    const v2, -0x384098

    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    const-string v2, "C(remember)P(1,2):Composables.kt#9igjgp"

    invoke-static {v1, v2}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    .line 1242
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v27

    or-int v2, v2, v27

    .line 1243
    move-object/from16 v27, v1

    .local v2, "invalid$iv$iv":Z
    .restart local v27    # "$this$cache$iv$iv":Landroidx/compose/runtime/Composer;
    const/16 v28, 0x0

    .line 1244
    .restart local v28    # "$i$f$cache":I
    move/from16 v29, v2

    .end local v2    # "invalid$iv$iv":Z
    .restart local v29    # "invalid$iv$iv":Z
    invoke-interface/range {v27 .. v27}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    .local v2, "it$iv$iv":Ljava/lang/Object;
    const/16 v30, 0x0

    .line 1245
    .restart local v30    # "$i$a$-let-ComposerKt$cache$1$iv$iv":I
    if-nez v29, :cond_16

    sget-object v31, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    move-object/from16 v36, v7

    .end local v7    # "$composer$iv":Landroidx/compose/runtime/Composer;
    .local v36, "$composer$iv":Landroidx/compose/runtime/Composer;
    invoke-virtual/range {v31 .. v31}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v7

    if-ne v2, v7, :cond_15

    goto :goto_d

    .line 1249
    :cond_15
    move-object/from16 v31, v2

    move-object/from16 v7, v27

    goto :goto_e

    .line 1245
    .end local v36    # "$composer$iv":Landroidx/compose/runtime/Composer;
    .restart local v7    # "$composer$iv":Landroidx/compose/runtime/Composer;
    :cond_16
    move-object/from16 v36, v7

    .line 1246
    .end local v7    # "$composer$iv":Landroidx/compose/runtime/Composer;
    .restart local v36    # "$composer$iv":Landroidx/compose/runtime/Composer;
    :goto_d
    const/4 v7, 0x0

    .line 602
    .local v7, "$i$a$-remember-SliderKt$SliderThumb$1$1":I
    move-object/from16 v31, v2

    .end local v2    # "it$iv$iv":Ljava/lang/Object;
    .restart local v31    # "it$iv$iv":Ljava/lang/Object;
    new-instance v2, Landroidx/compose/material/SliderKt$SliderThumb$1$1$1;

    move/from16 v32, v7

    .end local v7    # "$i$a$-remember-SliderKt$SliderThumb$1$1":I
    .local v32, "$i$a$-remember-SliderKt$SliderThumb$1$1":I
    const/4 v7, 0x0

    invoke-direct {v2, v3, v0, v7}, Landroidx/compose/material/SliderKt$SliderThumb$1$1$1;-><init>(Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/runtime/snapshots/SnapshotStateList;Lkotlin/coroutines/Continuation;)V

    check-cast v2, Lkotlin/jvm/functions/Function2;

    .line 1247
    .end local v32    # "$i$a$-remember-SliderKt$SliderThumb$1$1":I
    .local v2, "value$iv$iv":Ljava/lang/Object;
    move-object/from16 v7, v27

    .end local v27    # "$this$cache$iv$iv":Landroidx/compose/runtime/Composer;
    .local v7, "$this$cache$iv$iv":Landroidx/compose/runtime/Composer;
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1248
    nop

    .line 1245
    .end local v2    # "value$iv$iv":Ljava/lang/Object;
    :goto_e
    nop

    .line 1244
    .end local v30    # "$i$a$-let-ComposerKt$cache$1$iv$iv":I
    .end local v31    # "it$iv$iv":Ljava/lang/Object;
    nop

    .line 1243
    .end local v7    # "$this$cache$iv$iv":Landroidx/compose/runtime/Composer;
    .end local v28    # "$i$f$cache":I
    .end local v29    # "invalid$iv$iv":Z
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .end local v16    # "$i$f$remember":I
    .end local v26    # "$changed$iv":I
    check-cast v2, Lkotlin/jvm/functions/Function2;

    shr-int/lit8 v7, v17, 0x6

    and-int/lit8 v7, v7, 0xe

    .line 602
    invoke-static {v3, v2, v1, v7}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 615
    move-object v2, v0

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_17

    .line 616
    sget v2, Landroidx/compose/material/SliderKt;->ThumbPressedElevation:F

    goto :goto_f

    .line 618
    :cond_17
    sget v2, Landroidx/compose/material/SliderKt;->ThumbDefaultElevation:F

    .line 615
    :goto_f
    nop

    .line 621
    .local v2, "elevation":F
    sget-object v7, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast v7, Landroidx/compose/ui/Modifier;

    .line 622
    invoke-static {v7, v6, v6}, Landroidx/compose/foundation/layout/SizeKt;->size-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    move-result-object v7

    .line 624
    move-object/from16 v16, v0

    .end local v0    # "interactions":Landroidx/compose/runtime/snapshots/SnapshotStateList;
    .local v16, "interactions":Landroidx/compose/runtime/snapshots/SnapshotStateList;
    move-object v0, v3

    check-cast v0, Landroidx/compose/foundation/interaction/InteractionSource;

    .line 625
    sget v27, Landroidx/compose/material/SliderKt;->ThumbRippleRadius:F

    const/16 v31, 0x36

    const/16 v32, 0x4

    const/16 v26, 0x0

    const-wide/16 v28, 0x0

    move-object/from16 v30, v1

    .end local v1    # "$composer":Landroidx/compose/runtime/Composer;
    .local v30, "$composer":Landroidx/compose/runtime/Composer;
    invoke-static/range {v26 .. v32}, Landroidx/compose/material/ripple/RippleKt;->rememberRipple-9IZ8Weo(ZFJLandroidx/compose/runtime/Composer;II)Landroidx/compose/foundation/Indication;

    move-result-object v1

    .line 623
    move/from16 v26, v2

    move-object/from16 v2, v30

    .end local v30    # "$composer":Landroidx/compose/runtime/Composer;
    .local v2, "$composer":Landroidx/compose/runtime/Composer;
    .local v26, "elevation":F
    invoke-static {v7, v0, v1}, Landroidx/compose/foundation/IndicationKt;->indication(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/foundation/Indication;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 627
    if-eqz v5, :cond_18

    move/from16 v3, v26

    goto :goto_10

    :cond_18
    const/4 v1, 0x0

    .local v1, "$this$dp$iv":I
    const/4 v7, 0x0

    .line 1250
    .local v7, "$i$f$getDp":I
    int-to-float v3, v1

    invoke-static {v3}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v3

    .line 627
    .end local v1    # "$this$dp$iv":I
    .end local v7    # "$i$f$getDp":I
    :goto_10
    invoke-static {}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->getCircleShape()Landroidx/compose/foundation/shape/RoundedCornerShape;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/graphics/Shape;

    const/4 v7, 0x0

    invoke-static {v0, v3, v1, v7}, Landroidx/compose/ui/draw/ShadowKt;->shadow-ziNgDLE(Landroidx/compose/ui/Modifier;FLandroidx/compose/ui/graphics/Shape;Z)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 628
    shr-int/lit8 v1, v17, 0xc

    and-int/lit8 v1, v1, 0xe

    shr-int/lit8 v3, v17, 0x6

    and-int/lit8 v3, v3, 0x70

    or-int/2addr v1, v3

    invoke-interface {v4, v5, v2, v1}, Landroidx/compose/material/SliderColors;->thumbColor(ZLandroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    move-result-object v1

    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/graphics/Color;

    move-object/from16 v27, v8

    .end local v8    # "$composer":Landroidx/compose/runtime/Composer;
    .local v27, "$composer":Landroidx/compose/runtime/Composer;
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/Color;->unbox-impl()J

    move-result-wide v7

    invoke-static {}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->getCircleShape()Landroidx/compose/foundation/shape/RoundedCornerShape;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/graphics/Shape;

    invoke-static {v0, v7, v8, v1}, Landroidx/compose/foundation/BackgroundKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 620
    const/4 v3, 0x0

    invoke-static {v0, v2, v3}, Landroidx/compose/foundation/layout/SpacerKt;->Spacer(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 629
    .end local v16    # "interactions":Landroidx/compose/runtime/snapshots/SnapshotStateList;
    .end local v26    # "elevation":F
    :goto_11
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 630
    nop

    .end local v2    # "$composer":Landroidx/compose/runtime/Composer;
    .end local v25    # "$changed":I
    .end local v33    # "$i$a$-Box-SliderKt$SliderThumb$1":I
    .end local p6    # "$this$SliderThumb_gNmqVrs_u24lambda_u2d13":Landroidx/compose/foundation/layout/BoxScope;
    :goto_12
    invoke-interface/range {v36 .. v36}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 1251
    .end local v23    # "$i$a$-Layout-BoxKt$Box$1$iv":I
    .end local v34    # "$changed$iv":I
    .end local v36    # "$composer$iv":Landroidx/compose/runtime/Composer;
    invoke-interface/range {v27 .. v27}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 1252
    invoke-interface/range {v27 .. v27}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 1253
    nop

    .end local v18    # "$i$f$ReusableComposeNode":I
    .end local v19    # "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    .end local v21    # "$changed$iv$iv$iv":I
    .end local v35    # "skippableUpdate$iv$iv$iv":Lkotlin/jvm/functions/Function3;
    invoke-interface/range {v27 .. v27}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 1254
    nop

    .end local v13    # "$changed$iv$iv":I
    .end local v14    # "$i$f$Layout":I
    .end local v15    # "density$iv$iv":Landroidx/compose/ui/unit/Density;
    .end local v24    # "layoutDirection$iv$iv":Landroidx/compose/ui/unit/LayoutDirection;
    invoke-interface/range {v27 .. v27}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 1255
    nop

    .line 631
    .end local v9    # "$i$f$Box":I
    .end local v10    # "contentAlignment$iv":Landroidx/compose/ui/Alignment;
    .end local v11    # "propagateMinConstraints$iv":Z
    .end local v12    # "measurePolicy$iv":Landroidx/compose/ui/layout/MeasurePolicy;
    .end local v20    # "modifier$iv":Landroidx/compose/ui/Modifier;
    .end local v22    # "$changed$iv":I
    :goto_13
    invoke-interface/range {v27 .. v27}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v8

    if-nez v8, :cond_19

    goto :goto_14

    :cond_19
    new-instance v0, Landroidx/compose/material/SliderKt$SliderThumb$2;

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Landroidx/compose/material/SliderKt$SliderThumb$2;-><init>(Landroidx/compose/ui/Modifier;FLandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/material/SliderColors;ZFI)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-interface {v8, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :goto_14
    return-void
.end method

.method private static final Track(Landroidx/compose/ui/Modifier;Landroidx/compose/material/SliderColors;ZFFLjava/util/List;FFLandroidx/compose/runtime/Composer;I)V
    .locals 22
    .param p0, "modifier"    # Landroidx/compose/ui/Modifier;
    .param p1, "colors"    # Landroidx/compose/material/SliderColors;
    .param p2, "enabled"    # Z
    .param p3, "positionFractionStart"    # F
    .param p4, "positionFractionEnd"    # F
    .param p5, "tickFractions"    # Ljava/util/List;
    .param p6, "thumbPx"    # F
    .param p7, "trackStrokeWidth"    # F
    .param p8, "$composer"    # Landroidx/compose/runtime/Composer;
    .param p9, "$changed"    # I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/Modifier;",
            "Landroidx/compose/material/SliderColors;",
            "ZFF",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;FF",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 643
    move-object/from16 v2, p1

    move/from16 v3, p2

    const v0, 0x3ebc4574

    move-object/from16 v1, p8

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v10

    .end local p8    # "$composer":Landroidx/compose/runtime/Composer;
    .local v10, "$composer":Landroidx/compose/runtime/Composer;
    const-string v0, "C(Track)P(2!2,4!1,6)643@26374L35,644@26444L34,645@26514L34,646@26582L33,647@26620L1427:Slider.kt#jmzs0o"

    invoke-static {v10, v0}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    move/from16 v11, p9

    .line 644
    .local v11, "$dirty":I
    shr-int/lit8 v0, v11, 0x6

    and-int/lit8 v0, v0, 0xe

    or-int/lit8 v0, v0, 0x30

    shl-int/lit8 v1, v11, 0x3

    and-int/lit16 v1, v1, 0x380

    or-int/2addr v0, v1

    const/4 v1, 0x0

    invoke-interface {v2, v3, v1, v10, v0}, Landroidx/compose/material/SliderColors;->trackColor(ZZLandroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    move-result-object v14

    .line 645
    .local v14, "inactiveTrackColor":Landroidx/compose/runtime/State;
    shr-int/lit8 v0, v11, 0x6

    and-int/lit8 v0, v0, 0xe

    or-int/lit8 v0, v0, 0x30

    shl-int/lit8 v4, v11, 0x3

    and-int/lit16 v4, v4, 0x380

    or-int/2addr v0, v4

    const/4 v4, 0x1

    invoke-interface {v2, v3, v4, v10, v0}, Landroidx/compose/material/SliderColors;->trackColor(ZZLandroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    move-result-object v18

    .line 646
    .local v18, "activeTrackColor":Landroidx/compose/runtime/State;
    shr-int/lit8 v0, v11, 0x6

    and-int/lit8 v0, v0, 0xe

    or-int/lit8 v0, v0, 0x30

    shl-int/lit8 v5, v11, 0x3

    and-int/lit16 v5, v5, 0x380

    or-int/2addr v0, v5

    invoke-interface {v2, v3, v1, v10, v0}, Landroidx/compose/material/SliderColors;->tickColor(ZZLandroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    move-result-object v20

    .line 647
    .local v20, "inactiveTickColor":Landroidx/compose/runtime/State;
    shr-int/lit8 v0, v11, 0x6

    and-int/lit8 v0, v0, 0xe

    or-int/lit8 v0, v0, 0x30

    shl-int/lit8 v1, v11, 0x3

    and-int/lit16 v1, v1, 0x380

    or-int/2addr v0, v1

    invoke-interface {v2, v3, v4, v10, v0}, Landroidx/compose/material/SliderColors;->tickColor(ZZLandroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    move-result-object v21

    .line 648
    .local v21, "activeTickColor":Landroidx/compose/runtime/State;
    new-instance v12, Landroidx/compose/material/SliderKt$Track$1;

    move/from16 v17, p3

    move/from16 v16, p4

    move-object/from16 v19, p5

    move/from16 v13, p6

    move/from16 v15, p7

    invoke-direct/range {v12 .. v21}, Landroidx/compose/material/SliderKt$Track$1;-><init>(FLandroidx/compose/runtime/State;FFFLandroidx/compose/runtime/State;Ljava/util/List;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;)V

    check-cast v12, Lkotlin/jvm/functions/Function1;

    and-int/lit8 v0, v11, 0xe

    move-object/from16 v1, p0

    invoke-static {v1, v12, v10, v0}, Landroidx/compose/foundation/CanvasKt;->Canvas(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v12

    if-nez v12, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Landroidx/compose/material/SliderKt$Track$2;

    move/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Landroidx/compose/material/SliderKt$Track$2;-><init>(Landroidx/compose/ui/Modifier;Landroidx/compose/material/SliderColors;ZFFLjava/util/List;FFI)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-interface {v12, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 690
    :goto_0
    return-void
.end method

.method public static final synthetic access$CorrectValueSideEffect(Lkotlin/jvm/functions/Function1;Lkotlin/ranges/ClosedFloatingPointRange;Landroidx/compose/runtime/MutableState;FLandroidx/compose/runtime/Composer;I)V
    .locals 0
    .param p0, "scaleToOffset"    # Lkotlin/jvm/functions/Function1;
    .param p1, "valueRange"    # Lkotlin/ranges/ClosedFloatingPointRange;
    .param p2, "valueState"    # Landroidx/compose/runtime/MutableState;
    .param p3, "value"    # F
    .param p4, "$composer"    # Landroidx/compose/runtime/Composer;
    .param p5, "$changed"    # I

    .line 1
    invoke-static/range {p0 .. p5}, Landroidx/compose/material/SliderKt;->CorrectValueSideEffect(Lkotlin/jvm/functions/Function1;Lkotlin/ranges/ClosedFloatingPointRange;Landroidx/compose/runtime/MutableState;FLandroidx/compose/runtime/Composer;I)V

    return-void
.end method

.method public static final synthetic access$RangeSliderImpl(ZFFLjava/util/List;Landroidx/compose/material/SliderColors;FLandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 0
    .param p0, "enabled"    # Z
    .param p1, "positionFractionStart"    # F
    .param p2, "positionFractionEnd"    # F
    .param p3, "tickFractions"    # Ljava/util/List;
    .param p4, "colors"    # Landroidx/compose/material/SliderColors;
    .param p5, "width"    # F
    .param p6, "startInteractionSource"    # Landroidx/compose/foundation/interaction/MutableInteractionSource;
    .param p7, "endInteractionSource"    # Landroidx/compose/foundation/interaction/MutableInteractionSource;
    .param p8, "modifier"    # Landroidx/compose/ui/Modifier;
    .param p9, "$composer"    # Landroidx/compose/runtime/Composer;
    .param p10, "$changed"    # I

    .line 1
    invoke-static/range {p0 .. p10}, Landroidx/compose/material/SliderKt;->RangeSliderImpl(ZFFLjava/util/List;Landroidx/compose/material/SliderColors;FLandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    return-void
.end method

.method public static final synthetic access$SliderImpl(ZFLjava/util/List;Landroidx/compose/material/SliderColors;FLandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 0
    .param p0, "enabled"    # Z
    .param p1, "positionFraction"    # F
    .param p2, "tickFractions"    # Ljava/util/List;
    .param p3, "colors"    # Landroidx/compose/material/SliderColors;
    .param p4, "width"    # F
    .param p5, "interactionSource"    # Landroidx/compose/foundation/interaction/MutableInteractionSource;
    .param p6, "modifier"    # Landroidx/compose/ui/Modifier;
    .param p7, "$composer"    # Landroidx/compose/runtime/Composer;
    .param p8, "$changed"    # I

    .line 1
    invoke-static/range {p0 .. p8}, Landroidx/compose/material/SliderKt;->SliderImpl(ZFLjava/util/List;Landroidx/compose/material/SliderColors;FLandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    return-void
.end method

.method public static final synthetic access$SliderThumb-gNmqVrs(Landroidx/compose/ui/Modifier;FLandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/material/SliderColors;ZFLandroidx/compose/runtime/Composer;I)V
    .locals 0
    .param p0, "modifier"    # Landroidx/compose/ui/Modifier;
    .param p1, "offset"    # F
    .param p2, "interactionSource"    # Landroidx/compose/foundation/interaction/MutableInteractionSource;
    .param p3, "colors"    # Landroidx/compose/material/SliderColors;
    .param p4, "enabled"    # Z
    .param p5, "thumbSize"    # F
    .param p6, "$composer"    # Landroidx/compose/runtime/Composer;
    .param p7, "$changed"    # I

    .line 1
    invoke-static/range {p0 .. p7}, Landroidx/compose/material/SliderKt;->SliderThumb-gNmqVrs(Landroidx/compose/ui/Modifier;FLandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/material/SliderColors;ZFLandroidx/compose/runtime/Composer;I)V

    return-void
.end method

.method public static final synthetic access$Track(Landroidx/compose/ui/Modifier;Landroidx/compose/material/SliderColors;ZFFLjava/util/List;FFLandroidx/compose/runtime/Composer;I)V
    .locals 0
    .param p0, "modifier"    # Landroidx/compose/ui/Modifier;
    .param p1, "colors"    # Landroidx/compose/material/SliderColors;
    .param p2, "enabled"    # Z
    .param p3, "positionFractionStart"    # F
    .param p4, "positionFractionEnd"    # F
    .param p5, "tickFractions"    # Ljava/util/List;
    .param p6, "thumbPx"    # F
    .param p7, "trackStrokeWidth"    # F
    .param p8, "$composer"    # Landroidx/compose/runtime/Composer;
    .param p9, "$changed"    # I

    .line 1
    invoke-static/range {p0 .. p9}, Landroidx/compose/material/SliderKt;->Track(Landroidx/compose/ui/Modifier;Landroidx/compose/material/SliderColors;ZFFLjava/util/List;FFLandroidx/compose/runtime/Composer;I)V

    return-void
.end method

.method public static final synthetic access$animateToTarget(Landroidx/compose/foundation/gestures/DraggableState;FFFLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .param p0, "draggableState"    # Landroidx/compose/foundation/gestures/DraggableState;
    .param p1, "current"    # F
    .param p2, "target"    # F
    .param p3, "velocity"    # F
    .param p4, "$completion"    # Lkotlin/coroutines/Continuation;

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Landroidx/compose/material/SliderKt;->animateToTarget(Landroidx/compose/foundation/gestures/DraggableState;FFFLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$awaitSlop-rnUCldI(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .param p0, "$this$awaitSlop"    # Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;
    .param p1, "id"    # J
    .param p3, "$completion"    # Lkotlin/coroutines/Continuation;

    .line 1
    invoke-static {p0, p1, p2, p3}, Landroidx/compose/material/SliderKt;->awaitSlop-rnUCldI(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$calcFraction(FFF)F
    .locals 1
    .param p0, "a"    # F
    .param p1, "b"    # F
    .param p2, "pos"    # F

    .line 1
    invoke-static {p0, p1, p2}, Landroidx/compose/material/SliderKt;->calcFraction(FFF)F

    move-result v0

    return v0
.end method

.method public static final synthetic access$getSliderToTickAnimation$p()Landroidx/compose/animation/core/TweenSpec;
    .locals 1

    .line 1
    sget-object v0, Landroidx/compose/material/SliderKt;->SliderToTickAnimation:Landroidx/compose/animation/core/TweenSpec;

    return-object v0
.end method

.method public static final synthetic access$rangeSliderPressDragModifier(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;ZZFLkotlin/ranges/ClosedFloatingPointRange;Landroidx/compose/runtime/State;Lkotlin/jvm/functions/Function2;)Landroidx/compose/ui/Modifier;
    .locals 1
    .param p0, "$receiver"    # Landroidx/compose/ui/Modifier;
    .param p1, "startInteractionSource"    # Landroidx/compose/foundation/interaction/MutableInteractionSource;
    .param p2, "endInteractionSource"    # Landroidx/compose/foundation/interaction/MutableInteractionSource;
    .param p3, "rawOffsetStart"    # Landroidx/compose/runtime/State;
    .param p4, "rawOffsetEnd"    # Landroidx/compose/runtime/State;
    .param p5, "enabled"    # Z
    .param p6, "isRtl"    # Z
    .param p7, "maxPx"    # F
    .param p8, "valueRange"    # Lkotlin/ranges/ClosedFloatingPointRange;
    .param p9, "gestureEndAction"    # Landroidx/compose/runtime/State;
    .param p10, "onDrag"    # Lkotlin/jvm/functions/Function2;

    .line 1
    invoke-static/range {p0 .. p10}, Landroidx/compose/material/SliderKt;->rangeSliderPressDragModifier(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;ZZFLkotlin/ranges/ClosedFloatingPointRange;Landroidx/compose/runtime/State;Lkotlin/jvm/functions/Function2;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$scale(FFFFF)F
    .locals 1
    .param p0, "a1"    # F
    .param p1, "b1"    # F
    .param p2, "x1"    # F
    .param p3, "a2"    # F
    .param p4, "b2"    # F

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Landroidx/compose/material/SliderKt;->scale(FFFFF)F

    move-result v0

    return v0
.end method

.method public static final synthetic access$scale(FFLkotlin/ranges/ClosedFloatingPointRange;FF)Lkotlin/ranges/ClosedFloatingPointRange;
    .locals 1
    .param p0, "a1"    # F
    .param p1, "b1"    # F
    .param p2, "x"    # Lkotlin/ranges/ClosedFloatingPointRange;
    .param p3, "a2"    # F
    .param p4, "b2"    # F

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Landroidx/compose/material/SliderKt;->scale(FFLkotlin/ranges/ClosedFloatingPointRange;FF)Lkotlin/ranges/ClosedFloatingPointRange;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$sliderPressModifier(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/gestures/DraggableState;Landroidx/compose/foundation/interaction/MutableInteractionSource;FZLandroidx/compose/runtime/State;Landroidx/compose/runtime/State;Z)Landroidx/compose/ui/Modifier;
    .locals 1
    .param p0, "$receiver"    # Landroidx/compose/ui/Modifier;
    .param p1, "draggableState"    # Landroidx/compose/foundation/gestures/DraggableState;
    .param p2, "interactionSource"    # Landroidx/compose/foundation/interaction/MutableInteractionSource;
    .param p3, "maxPx"    # F
    .param p4, "isRtl"    # Z
    .param p5, "rawOffset"    # Landroidx/compose/runtime/State;
    .param p6, "gestureEndAction"    # Landroidx/compose/runtime/State;
    .param p7, "enabled"    # Z

    .line 1
    invoke-static/range {p0 .. p7}, Landroidx/compose/material/SliderKt;->sliderPressModifier(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/gestures/DraggableState;Landroidx/compose/foundation/interaction/MutableInteractionSource;FZLandroidx/compose/runtime/State;Landroidx/compose/runtime/State;Z)Landroidx/compose/ui/Modifier;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$snapValueToTick(FLjava/util/List;FF)F
    .locals 1
    .param p0, "current"    # F
    .param p1, "tickFractions"    # Ljava/util/List;
    .param p2, "minPx"    # F
    .param p3, "maxPx"    # F

    .line 1
    invoke-static {p0, p1, p2, p3}, Landroidx/compose/material/SliderKt;->snapValueToTick(FLjava/util/List;FF)F

    move-result v0

    return v0
.end method

.method private static final animateToTarget(Landroidx/compose/foundation/gestures/DraggableState;FFFLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .param p0, "draggableState"    # Landroidx/compose/foundation/gestures/DraggableState;
    .param p1, "current"    # F
    .param p2, "target"    # F
    .param p3, "velocity"    # F
    .param p4, "$completion"    # Lkotlin/coroutines/Continuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/gestures/DraggableState;",
            "FFF",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 827
    new-instance v0, Landroidx/compose/material/SliderKt$animateToTarget$2;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p2, p3, v1}, Landroidx/compose/material/SliderKt$animateToTarget$2;-><init>(FFFLkotlin/coroutines/Continuation;)V

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v3, 0x0

    move-object v2, p0

    move-object v5, p4

    .end local p0    # "draggableState":Landroidx/compose/foundation/gestures/DraggableState;
    .end local p4    # "$completion":Lkotlin/coroutines/Continuation;
    .local v2, "draggableState":Landroidx/compose/foundation/gestures/DraggableState;
    .local v5, "$completion":Lkotlin/coroutines/Continuation;
    invoke-static/range {v2 .. v7}, Landroidx/compose/foundation/gestures/DraggableState$DefaultImpls;->drag$default(Landroidx/compose/foundation/gestures/DraggableState;Landroidx/compose/foundation/MutatePriority;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p4

    if-ne p0, p4, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 834
    return-object p0
.end method

.method private static final awaitSlop-rnUCldI(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;",
            "J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Pair<",
            "Landroidx/compose/ui/input/pointer/PointerInputChange;",
            "Ljava/lang/Float;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Landroidx/compose/material/SliderKt$awaitSlop$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Landroidx/compose/material/SliderKt$awaitSlop$1;

    iget v1, v0, Landroidx/compose/material/SliderKt$awaitSlop$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p3, v0, Landroidx/compose/material/SliderKt$awaitSlop$1;->label:I

    sub-int/2addr p3, v2

    iput p3, v0, Landroidx/compose/material/SliderKt$awaitSlop$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Landroidx/compose/material/SliderKt$awaitSlop$1;

    invoke-direct {v0, p3}, Landroidx/compose/material/SliderKt$awaitSlop$1;-><init>(Lkotlin/coroutines/Continuation;)V

    .local v0, "$continuation":Lkotlin/coroutines/Continuation;
    :goto_0
    iget-object p3, v0, Landroidx/compose/material/SliderKt$awaitSlop$1;->result:Ljava/lang/Object;

    .local p3, "$result":Ljava/lang/Object;
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 705
    iget v2, v0, Landroidx/compose/material/SliderKt$awaitSlop$1;->label:I

    packed-switch v2, :pswitch_data_0

    .line 714
    .end local v0    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local p3    # "$result":Ljava/lang/Object;
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 705
    .restart local v0    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local p3    # "$result":Ljava/lang/Object;
    :pswitch_0
    const/4 p0, 0x0

    .local p0, "initialDelta":Lkotlin/jvm/internal/Ref$FloatRef;
    iget-object p1, v0, Landroidx/compose/material/SliderKt$awaitSlop$1;->L$0:Ljava/lang/Object;

    move-object p0, p1

    check-cast p0, Lkotlin/jvm/internal/Ref$FloatRef;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v2, p0

    move-object p0, p3

    goto :goto_1

    .end local p0    # "initialDelta":Lkotlin/jvm/internal/Ref$FloatRef;
    :pswitch_1
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 708
    .local p0, "$this$awaitSlop":Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;
    .local p1, "id":J
    new-instance v2, Lkotlin/jvm/internal/Ref$FloatRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$FloatRef;-><init>()V

    .line 709
    .local v2, "initialDelta":Lkotlin/jvm/internal/Ref$FloatRef;
    new-instance v3, Landroidx/compose/material/SliderKt$awaitSlop$postTouchSlop$1;

    invoke-direct {v3, v2}, Landroidx/compose/material/SliderKt$awaitSlop$postTouchSlop$1;-><init>(Lkotlin/jvm/internal/Ref$FloatRef;)V

    check-cast v3, Lkotlin/jvm/functions/Function2;

    .line 713
    .local v3, "postTouchSlop":Lkotlin/jvm/functions/Function2;
    iput-object v2, v0, Landroidx/compose/material/SliderKt$awaitSlop$1;->L$0:Ljava/lang/Object;

    const/4 v4, 0x1

    iput v4, v0, Landroidx/compose/material/SliderKt$awaitSlop$1;->label:I

    invoke-static {p0, p1, p2, v3, v0}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->awaitHorizontalTouchSlopOrCancellation-jO51t88(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    .end local v3    # "postTouchSlop":Lkotlin/jvm/functions/Function2;
    .end local p0    # "$this$awaitSlop":Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;
    .end local p1    # "id":J
    if-ne p0, v1, :cond_1

    .line 705
    return-object v1

    :cond_1
    :goto_1
    check-cast p0, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 714
    .local p0, "afterSlopResult":Landroidx/compose/ui/input/pointer/PointerInputChange;
    if-eqz p0, :cond_2

    iget p1, v2, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object p1

    invoke-static {p0, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    goto :goto_2

    :cond_2
    const/4 p1, 0x0

    :goto_2
    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private static final calcFraction(FFF)F
    .locals 3
    .param p0, "a"    # F
    .param p1, "b"    # F
    .param p2, "pos"    # F

    .line 731
    sub-float v0, p1, p0

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    move v0, v1

    goto :goto_1

    :cond_1
    sub-float v0, p2, p0

    sub-float v2, p1, p0

    div-float/2addr v0, v2

    :goto_1
    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v0, v1, v2}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result v0

    return v0
.end method

.method public static final getThumbRadius()F
    .locals 1

    .line 1044
    sget v0, Landroidx/compose/material/SliderKt;->ThumbRadius:F

    return v0
.end method

.method public static final getTrackHeight()F
    .locals 1

    .line 1050
    sget v0, Landroidx/compose/material/SliderKt;->TrackHeight:F

    return v0
.end method

.method private static final rangeSliderPressDragModifier(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;ZZFLkotlin/ranges/ClosedFloatingPointRange;Landroidx/compose/runtime/State;Lkotlin/jvm/functions/Function2;)Landroidx/compose/ui/Modifier;
    .locals 13
    .param p0, "$this$rangeSliderPressDragModifier"    # Landroidx/compose/ui/Modifier;
    .param p1, "startInteractionSource"    # Landroidx/compose/foundation/interaction/MutableInteractionSource;
    .param p2, "endInteractionSource"    # Landroidx/compose/foundation/interaction/MutableInteractionSource;
    .param p3, "rawOffsetStart"    # Landroidx/compose/runtime/State;
    .param p4, "rawOffsetEnd"    # Landroidx/compose/runtime/State;
    .param p5, "enabled"    # Z
    .param p6, "isRtl"    # Z
    .param p7, "maxPx"    # F
    .param p8, "valueRange"    # Lkotlin/ranges/ClosedFloatingPointRange;
    .param p9, "gestureEndAction"    # Landroidx/compose/runtime/State;
    .param p10, "onDrag"    # Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/Modifier;",
            "Landroidx/compose/foundation/interaction/MutableInteractionSource;",
            "Landroidx/compose/foundation/interaction/MutableInteractionSource;",
            "Landroidx/compose/runtime/State<",
            "Ljava/lang/Float;",
            ">;",
            "Landroidx/compose/runtime/State<",
            "Ljava/lang/Float;",
            ">;ZZF",
            "Lkotlin/ranges/ClosedFloatingPointRange<",
            "Ljava/lang/Float;",
            ">;",
            "Landroidx/compose/runtime/State<",
            "+",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;>;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;)",
            "Landroidx/compose/ui/Modifier;"
        }
    .end annotation

    .line 848
    if-eqz p5, :cond_0

    .line 849
    invoke-static/range {p7 .. p7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static/range {p6 .. p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    move-object/from16 v2, p8

    filled-new-array {p1, p2, v0, v1, v2}, [Ljava/lang/Object;

    move-result-object v0

    new-instance v3, Landroidx/compose/material/SliderKt$rangeSliderPressDragModifier$1;

    const/4 v12, 0x0

    move-object v4, p1

    move-object v5, p2

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    move/from16 v9, p6

    move/from16 v10, p7

    move-object/from16 v11, p9

    move-object/from16 v8, p10

    invoke-direct/range {v3 .. v12}, Landroidx/compose/material/SliderKt$rangeSliderPressDragModifier$1;-><init>(Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Lkotlin/jvm/functions/Function2;ZFLandroidx/compose/runtime/State;Lkotlin/coroutines/Continuation;)V

    check-cast v3, Lkotlin/jvm/functions/Function2;

    invoke-static {p0, v0, v3}, Landroidx/compose/ui/input/pointer/SuspendingPointerInputFilterKt;->pointerInput(Landroidx/compose/ui/Modifier;[Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    goto :goto_0

    .line 928
    :cond_0
    move-object/from16 v2, p8

    move-object v0, p0

    .line 929
    :goto_0
    return-object v0
.end method

.method private static final scale(FFFFF)F
    .locals 1
    .param p0, "a1"    # F
    .param p1, "b1"    # F
    .param p2, "x1"    # F
    .param p3, "a2"    # F
    .param p4, "b2"    # F

    .line 723
    invoke-static {p0, p1, p2}, Landroidx/compose/material/SliderKt;->calcFraction(FFF)F

    move-result v0

    invoke-static {p3, p4, v0}, Landroidx/compose/ui/util/MathHelpersKt;->lerp(FFF)F

    move-result v0

    return v0
.end method

.method private static final scale(FFLkotlin/ranges/ClosedFloatingPointRange;FF)Lkotlin/ranges/ClosedFloatingPointRange;
    .locals 2
    .param p0, "a1"    # F
    .param p1, "b1"    # F
    .param p2, "x"    # Lkotlin/ranges/ClosedFloatingPointRange;
    .param p3, "a2"    # F
    .param p4, "b2"    # F
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(FF",
            "Lkotlin/ranges/ClosedFloatingPointRange<",
            "Ljava/lang/Float;",
            ">;FF)",
            "Lkotlin/ranges/ClosedFloatingPointRange<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 727
    invoke-interface {p2}, Lkotlin/ranges/ClosedFloatingPointRange;->getStart()Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {p0, p1, v0, p3, p4}, Landroidx/compose/material/SliderKt;->scale(FFFFF)F

    move-result v0

    invoke-interface {p2}, Lkotlin/ranges/ClosedFloatingPointRange;->getEndInclusive()Ljava/lang/Comparable;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-static {p0, p1, v1, p3, p4}, Landroidx/compose/material/SliderKt;->scale(FFFFF)F

    move-result v1

    invoke-static {v0, v1}, Lkotlin/ranges/RangesKt;->rangeTo(FF)Lkotlin/ranges/ClosedFloatingPointRange;

    move-result-object v0

    return-object v0
.end method

.method private static final sliderPressModifier(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/gestures/DraggableState;Landroidx/compose/foundation/interaction/MutableInteractionSource;FZLandroidx/compose/runtime/State;Landroidx/compose/runtime/State;Z)Landroidx/compose/ui/Modifier;
    .locals 9
    .param p0, "$this$sliderPressModifier"    # Landroidx/compose/ui/Modifier;
    .param p1, "draggableState"    # Landroidx/compose/foundation/gestures/DraggableState;
    .param p2, "interactionSource"    # Landroidx/compose/foundation/interaction/MutableInteractionSource;
    .param p3, "maxPx"    # F
    .param p4, "isRtl"    # Z
    .param p5, "rawOffset"    # Landroidx/compose/runtime/State;
    .param p6, "gestureEndAction"    # Landroidx/compose/runtime/State;
    .param p7, "enabled"    # Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/Modifier;",
            "Landroidx/compose/foundation/gestures/DraggableState;",
            "Landroidx/compose/foundation/interaction/MutableInteractionSource;",
            "FZ",
            "Landroidx/compose/runtime/State<",
            "Ljava/lang/Float;",
            ">;",
            "Landroidx/compose/runtime/State<",
            "+",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;>;Z)",
            "Landroidx/compose/ui/Modifier;"
        }
    .end annotation

    .line 791
    if-eqz p7, :cond_0

    .line 792
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    filled-new-array {p1, p2, v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    new-instance v1, Landroidx/compose/material/SliderKt$sliderPressModifier$1;

    const/4 v8, 0x0

    move-object v2, p1

    move-object v3, p2

    move v6, p3

    move v5, p4

    move-object v7, p5

    move-object v4, p6

    invoke-direct/range {v1 .. v8}, Landroidx/compose/material/SliderKt$sliderPressModifier$1;-><init>(Landroidx/compose/foundation/gestures/DraggableState;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/runtime/State;ZFLandroidx/compose/runtime/State;Lkotlin/coroutines/Continuation;)V

    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-static {p0, v0, v1}, Landroidx/compose/ui/input/pointer/SuspendingPointerInputFilterKt;->pointerInput(Landroidx/compose/ui/Modifier;[Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    goto :goto_0

    .line 818
    :cond_0
    move-object v0, p0

    .line 819
    :goto_0
    return-object v0
.end method

.method private static final sliderSemantics(Landroidx/compose/ui/Modifier;FLjava/util/List;ZLkotlin/jvm/functions/Function1;Lkotlin/ranges/ClosedFloatingPointRange;I)Landroidx/compose/ui/Modifier;
    .locals 9
    .param p0, "$this$sliderSemantics"    # Landroidx/compose/ui/Modifier;
    .param p1, "value"    # F
    .param p2, "tickFractions"    # Ljava/util/List;
    .param p3, "enabled"    # Z
    .param p4, "onValueChange"    # Lkotlin/jvm/functions/Function1;
    .param p5, "valueRange"    # Lkotlin/ranges/ClosedFloatingPointRange;
    .param p6, "steps"    # I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/Modifier;",
            "F",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/ranges/ClosedFloatingPointRange<",
            "Ljava/lang/Float;",
            ">;I)",
            "Landroidx/compose/ui/Modifier;"
        }
    .end annotation

    .line 756
    invoke-interface {p5}, Lkotlin/ranges/ClosedFloatingPointRange;->getStart()Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-interface {p5}, Lkotlin/ranges/ClosedFloatingPointRange;->getEndInclusive()Ljava/lang/Comparable;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-static {p1, v0, v1}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result v7

    .line 757
    .local v7, "coerced":F
    new-instance v2, Landroidx/compose/material/SliderKt$sliderSemantics$1;

    move-object v6, p2

    move v3, p3

    move-object v8, p4

    move-object v4, p5

    move v5, p6

    .end local p2    # "tickFractions":Ljava/util/List;
    .end local p3    # "enabled":Z
    .end local p4    # "onValueChange":Lkotlin/jvm/functions/Function1;
    .end local p5    # "valueRange":Lkotlin/ranges/ClosedFloatingPointRange;
    .end local p6    # "steps":I
    .local v3, "enabled":Z
    .local v4, "valueRange":Lkotlin/ranges/ClosedFloatingPointRange;
    .local v5, "steps":I
    .local v6, "tickFractions":Ljava/util/List;
    .local v8, "onValueChange":Lkotlin/jvm/functions/Function1;
    invoke-direct/range {v2 .. v8}, Landroidx/compose/material/SliderKt$sliderSemantics$1;-><init>(ZLkotlin/ranges/ClosedFloatingPointRange;ILjava/util/List;FLkotlin/jvm/functions/Function1;)V

    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/4 p2, 0x1

    invoke-static {p0, p2, v2}, Landroidx/compose/ui/semantics/SemanticsModifierKt;->semantics(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object p2

    .line 779
    invoke-static {p2, p1, v4, v5}, Landroidx/compose/foundation/ProgressSemanticsKt;->progressSemantics(Landroidx/compose/ui/Modifier;FLkotlin/ranges/ClosedFloatingPointRange;I)Landroidx/compose/ui/Modifier;

    move-result-object p2

    .line 757
    return-object p2
.end method

.method static synthetic sliderSemantics$default(Landroidx/compose/ui/Modifier;FLjava/util/List;ZLkotlin/jvm/functions/Function1;Lkotlin/ranges/ClosedFloatingPointRange;IILjava/lang/Object;)Landroidx/compose/ui/Modifier;
    .locals 7

    .line 748
    and-int/lit8 p8, p7, 0x10

    if-eqz p8, :cond_0

    .line 753
    const/4 p5, 0x0

    const/high16 p8, 0x3f800000    # 1.0f

    invoke-static {p5, p8}, Lkotlin/ranges/RangesKt;->rangeTo(FF)Lkotlin/ranges/ClosedFloatingPointRange;

    move-result-object p5

    move-object v5, p5

    goto :goto_0

    .line 748
    :cond_0
    move-object v5, p5

    :goto_0
    and-int/lit8 p5, p7, 0x20

    if-eqz p5, :cond_1

    .line 754
    const/4 p6, 0x0

    move v6, p6

    goto :goto_1

    .line 748
    :cond_1
    move v6, p6

    :goto_1
    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move v3, p3

    move-object v4, p4

    invoke-static/range {v0 .. v6}, Landroidx/compose/material/SliderKt;->sliderSemantics(Landroidx/compose/ui/Modifier;FLjava/util/List;ZLkotlin/jvm/functions/Function1;Lkotlin/ranges/ClosedFloatingPointRange;I)Landroidx/compose/ui/Modifier;

    move-result-object p0

    return-object p0
.end method

.method private static final snapValueToTick(FLjava/util/List;FF)F
    .locals 9
    .param p0, "current"    # F
    .param p1, "tickFractions"    # Ljava/util/List;
    .param p2, "minPx"    # F
    .param p3, "maxPx"    # F
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;FF)F"
        }
    .end annotation

    .line 699
    move-object v0, p1

    check-cast v0, Ljava/lang/Iterable;

    .line 700
    nop

    .local v0, "$this$minByOrNull$iv":Ljava/lang/Iterable;
    const/4 v1, 0x0

    .line 1256
    .local v1, "$i$f$minByOrNull":I
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    .line 1257
    .local v2, "iterator$iv":Ljava/util/Iterator;
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-nez v3, :cond_0

    const/4 v3, 0x0

    goto :goto_0

    .line 1258
    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 1259
    .local v3, "minElem$iv":Ljava/lang/Object;
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-nez v4, :cond_1

    goto :goto_0

    .line 1260
    :cond_1
    move-object v4, v3

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    .local v4, "it":F
    const/4 v5, 0x0

    .line 700
    .local v5, "$i$a$-minByOrNull-SliderKt$snapValueToTick$1":I
    invoke-static {p2, p3, v4}, Landroidx/compose/ui/util/MathHelpersKt;->lerp(FFF)F

    move-result v6

    sub-float/2addr v6, p0

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v6

    .line 1261
    .end local v4    # "it":F
    .end local v5    # "$i$a$-minByOrNull-SliderKt$snapValueToTick$1":I
    .local v6, "minValue$iv":F
    :cond_2
    nop

    .line 1262
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 1263
    .local v4, "e$iv":Ljava/lang/Object;
    move-object v5, v4

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    .local v5, "it":F
    const/4 v7, 0x0

    .line 700
    .local v7, "$i$a$-minByOrNull-SliderKt$snapValueToTick$1":I
    invoke-static {p2, p3, v5}, Landroidx/compose/ui/util/MathHelpersKt;->lerp(FFF)F

    move-result v8

    sub-float/2addr v8, p0

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v8

    .line 1264
    .end local v5    # "it":F
    .end local v7    # "$i$a$-minByOrNull-SliderKt$snapValueToTick$1":I
    .local v8, "v$iv":F
    invoke-static {v6, v8}, Ljava/lang/Float;->compare(FF)I

    move-result v5

    if-lez v5, :cond_3

    .line 1265
    move-object v3, v4

    .line 1266
    move v5, v8

    move v6, v5

    .line 1268
    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-nez v5, :cond_2

    .line 1269
    .end local v4    # "e$iv":Ljava/lang/Object;
    .end local v8    # "v$iv":F
    nop

    .line 700
    .end local v0    # "$this$minByOrNull$iv":Ljava/lang/Iterable;
    .end local v1    # "$i$f$minByOrNull":I
    .end local v2    # "iterator$iv":Ljava/util/Iterator;
    .end local v3    # "minElem$iv":Ljava/lang/Object;
    .end local v6    # "minValue$iv":F
    :goto_0
    check-cast v3, Ljava/lang/Float;

    if-nez v3, :cond_4

    .line 702
    move v0, p0

    goto :goto_1

    .line 701
    :cond_4
    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v0

    .line 1092
    .local v0, "$this$snapValueToTick_u24lambda_u2d15":F
    const/4 v1, 0x0

    .line 701
    .local v1, "$i$a$-run-SliderKt$snapValueToTick$2":I
    invoke-static {p2, p3, v0}, Landroidx/compose/ui/util/MathHelpersKt;->lerp(FFF)F

    move-result v0

    .line 699
    .end local v0    # "$this$snapValueToTick_u24lambda_u2d15":F
    .end local v1    # "$i$a$-run-SliderKt$snapValueToTick$2":I
    nop

    :goto_1
    return v0
.end method

.method private static final stepsToTickFractions(I)Ljava/util/List;
    .locals 7
    .param p0, "steps"    # I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 718
    if-nez p0, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    goto :goto_1

    :cond_0
    add-int/lit8 v0, p0, 0x2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_1

    .line 1092
    move v3, v2

    .local v3, "it":I
    const/4 v4, 0x0

    .line 718
    .local v4, "$i$a$-List-SliderKt$stepsToTickFractions$1":I
    int-to-float v5, v3

    add-int/lit8 v6, p0, 0x1

    int-to-float v6, v6

    div-float/2addr v5, v6

    .end local v3    # "it":I
    .end local v4    # "$i$a$-List-SliderKt$stepsToTickFractions$1":I
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    move-object v0, v1

    check-cast v0, Ljava/util/List;

    :goto_1
    return-object v0
.end method
