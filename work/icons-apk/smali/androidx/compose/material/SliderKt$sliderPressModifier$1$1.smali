.class final Landroidx/compose/material/SliderKt$sliderPressModifier$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "Slider.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material/SliderKt$sliderPressModifier$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Landroidx/compose/foundation/gestures/PressGestureScope;",
        "Landroidx/compose/ui/geometry/Offset;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u0004H\u008a@"
    }
    d2 = {
        "<anonymous>",
        "",
        "Landroidx/compose/foundation/gestures/PressGestureScope;",
        "pos",
        "Landroidx/compose/ui/geometry/Offset;"
    }
    k = 0x3
    mv = {
        0x1,
        0x5,
        0x1
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "androidx.compose.material.SliderKt$sliderPressModifier$1$1"
    f = "Slider.kt"
    i = {
        0x0,
        0x0,
        0x1,
        0x1,
        0x2
    }
    l = {
        0x31b,
        0x320,
        0x323,
        0x32d
    }
    m = "invokeSuspend"
    n = {
        "$this$detectTapGestures",
        "pos",
        "$this$detectTapGestures",
        "interaction",
        "interaction"
    }
    s = {
        "L$0",
        "J$0",
        "L$0",
        "L$1",
        "L$0"
    }
.end annotation


# instance fields
.field final synthetic $draggableState:Landroidx/compose/foundation/gestures/DraggableState;

.field final synthetic $gestureEndAction:Landroidx/compose/runtime/State;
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

.field final synthetic $interactionSource:Landroidx/compose/foundation/interaction/MutableInteractionSource;

.field final synthetic $isRtl:Z

.field final synthetic $maxPx:F

.field final synthetic $rawOffset:Landroidx/compose/runtime/State;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/State<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field synthetic J$0:J

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I


# direct methods
.method constructor <init>(Landroidx/compose/foundation/gestures/DraggableState;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/runtime/State;ZFLandroidx/compose/runtime/State;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/gestures/DraggableState;",
            "Landroidx/compose/foundation/interaction/MutableInteractionSource;",
            "Landroidx/compose/runtime/State<",
            "+",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;>;ZF",
            "Landroidx/compose/runtime/State<",
            "Ljava/lang/Float;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Landroidx/compose/material/SliderKt$sliderPressModifier$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/material/SliderKt$sliderPressModifier$1$1;->$draggableState:Landroidx/compose/foundation/gestures/DraggableState;

    iput-object p2, p0, Landroidx/compose/material/SliderKt$sliderPressModifier$1$1;->$interactionSource:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    iput-object p3, p0, Landroidx/compose/material/SliderKt$sliderPressModifier$1$1;->$gestureEndAction:Landroidx/compose/runtime/State;

    iput-boolean p4, p0, Landroidx/compose/material/SliderKt$sliderPressModifier$1$1;->$isRtl:Z

    iput p5, p0, Landroidx/compose/material/SliderKt$sliderPressModifier$1$1;->$maxPx:F

    iput-object p6, p0, Landroidx/compose/material/SliderKt$sliderPressModifier$1$1;->$rawOffset:Landroidx/compose/runtime/State;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    move-object v0, p1

    check-cast v0, Landroidx/compose/foundation/gestures/PressGestureScope;

    move-object v1, p2

    check-cast v1, Landroidx/compose/ui/geometry/Offset;

    invoke-virtual {v1}, Landroidx/compose/ui/geometry/Offset;->unbox-impl()J

    move-result-wide v1

    move-object v3, p3

    check-cast v3, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, v0, v1, v2, v3}, Landroidx/compose/material/SliderKt$sliderPressModifier$1$1;->invoke-d-4ec7I(Landroidx/compose/foundation/gestures/PressGestureScope;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invoke-d-4ec7I(Landroidx/compose/foundation/gestures/PressGestureScope;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/gestures/PressGestureScope;",
            "J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Landroidx/compose/material/SliderKt$sliderPressModifier$1$1;

    iget-object v1, p0, Landroidx/compose/material/SliderKt$sliderPressModifier$1$1;->$draggableState:Landroidx/compose/foundation/gestures/DraggableState;

    iget-object v2, p0, Landroidx/compose/material/SliderKt$sliderPressModifier$1$1;->$interactionSource:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    iget-object v3, p0, Landroidx/compose/material/SliderKt$sliderPressModifier$1$1;->$gestureEndAction:Landroidx/compose/runtime/State;

    iget-boolean v4, p0, Landroidx/compose/material/SliderKt$sliderPressModifier$1$1;->$isRtl:Z

    iget v5, p0, Landroidx/compose/material/SliderKt$sliderPressModifier$1$1;->$maxPx:F

    iget-object v6, p0, Landroidx/compose/material/SliderKt$sliderPressModifier$1$1;->$rawOffset:Landroidx/compose/runtime/State;

    move-object v7, p4

    invoke-direct/range {v0 .. v7}, Landroidx/compose/material/SliderKt$sliderPressModifier$1$1;-><init>(Landroidx/compose/foundation/gestures/DraggableState;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/runtime/State;ZFLandroidx/compose/runtime/State;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Landroidx/compose/material/SliderKt$sliderPressModifier$1$1;->L$0:Ljava/lang/Object;

    iput-wide p2, v0, Landroidx/compose/material/SliderKt$sliderPressModifier$1$1;->J$0:J

    sget-object p4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v0, p4}, Landroidx/compose/material/SliderKt$sliderPressModifier$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    return-object p4
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 794
    iget v0, p0, Landroidx/compose/material/SliderKt$sliderPressModifier$1$1;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    .line 814
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 794
    :pswitch_0
    move-object v0, p0

    .local v0, "this":Landroidx/compose/material/SliderKt$sliderPressModifier$1$1;
    .local p1, "$result":Ljava/lang/Object;
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_6

    .end local v0    # "this":Landroidx/compose/material/SliderKt$sliderPressModifier$1$1;
    .end local p1    # "$result":Ljava/lang/Object;
    :pswitch_1
    move-object v4, p0

    .local v4, "this":Landroidx/compose/material/SliderKt$sliderPressModifier$1$1;
    .restart local p1    # "$result":Ljava/lang/Object;
    move-object v0, v3

    .local v0, "interaction":Landroidx/compose/foundation/interaction/PressInteraction$Press;
    iget-object v5, v4, Landroidx/compose/material/SliderKt$sliderPressModifier$1$1;->L$0:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/foundation/interaction/PressInteraction$Press;

    .end local v0    # "interaction":Landroidx/compose/foundation/interaction/PressInteraction$Press;
    .local v5, "interaction":Landroidx/compose/foundation/interaction/PressInteraction$Press;
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v7, v5

    move-object v5, v4

    move-object v4, p1

    goto/16 :goto_2

    .line 810
    :catch_0
    move-exception v0

    goto/16 :goto_4

    .line 794
    .end local v4    # "this":Landroidx/compose/material/SliderKt$sliderPressModifier$1$1;
    .end local v5    # "interaction":Landroidx/compose/foundation/interaction/PressInteraction$Press;
    .end local p1    # "$result":Ljava/lang/Object;
    :pswitch_2
    move-object v0, p0

    .local v0, "this":Landroidx/compose/material/SliderKt$sliderPressModifier$1$1;
    move-object v4, v3

    .local v4, "$this$detectTapGestures":Landroidx/compose/foundation/gestures/PressGestureScope;
    .restart local p1    # "$result":Ljava/lang/Object;
    move-object v5, v3

    .restart local v5    # "interaction":Landroidx/compose/foundation/interaction/PressInteraction$Press;
    iget-object v6, v0, Landroidx/compose/material/SliderKt$sliderPressModifier$1$1;->L$1:Ljava/lang/Object;

    move-object v5, v6

    check-cast v5, Landroidx/compose/foundation/interaction/PressInteraction$Press;

    iget-object v6, v0, Landroidx/compose/material/SliderKt$sliderPressModifier$1$1;->L$0:Ljava/lang/Object;

    move-object v4, v6

    check-cast v4, Landroidx/compose/foundation/gestures/PressGestureScope;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v7, v5

    move-object v5, v0

    goto :goto_1

    .end local v0    # "this":Landroidx/compose/material/SliderKt$sliderPressModifier$1$1;
    .end local v4    # "$this$detectTapGestures":Landroidx/compose/foundation/gestures/PressGestureScope;
    .end local v5    # "interaction":Landroidx/compose/foundation/interaction/PressInteraction$Press;
    .end local p1    # "$result":Ljava/lang/Object;
    :pswitch_3
    move-object v0, p0

    .restart local v0    # "this":Landroidx/compose/material/SliderKt$sliderPressModifier$1$1;
    move-object v4, v3

    .restart local v4    # "$this$detectTapGestures":Landroidx/compose/foundation/gestures/PressGestureScope;
    .restart local p1    # "$result":Ljava/lang/Object;
    const-wide/16 v5, 0x0

    .local v5, "pos":J
    iget-wide v5, v0, Landroidx/compose/material/SliderKt$sliderPressModifier$1$1;->J$0:J

    iget-object v7, v0, Landroidx/compose/material/SliderKt$sliderPressModifier$1$1;->L$0:Ljava/lang/Object;

    move-object v4, v7

    check-cast v4, Landroidx/compose/foundation/gestures/PressGestureScope;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    .end local v0    # "this":Landroidx/compose/material/SliderKt$sliderPressModifier$1$1;
    .end local v4    # "$this$detectTapGestures":Landroidx/compose/foundation/gestures/PressGestureScope;
    .end local v5    # "pos":J
    .end local p1    # "$result":Ljava/lang/Object;
    :pswitch_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v0, p0

    .restart local v0    # "this":Landroidx/compose/material/SliderKt$sliderPressModifier$1$1;
    .restart local p1    # "$result":Ljava/lang/Object;
    iget-object v4, v0, Landroidx/compose/material/SliderKt$sliderPressModifier$1$1;->L$0:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/foundation/gestures/PressGestureScope;

    .restart local v4    # "$this$detectTapGestures":Landroidx/compose/foundation/gestures/PressGestureScope;
    iget-wide v8, v0, Landroidx/compose/material/SliderKt$sliderPressModifier$1$1;->J$0:J

    .line 795
    .local v8, "pos":J
    iget-object v12, v0, Landroidx/compose/material/SliderKt$sliderPressModifier$1$1;->$draggableState:Landroidx/compose/foundation/gestures/DraggableState;

    sget-object v13, Landroidx/compose/foundation/MutatePriority;->UserInput:Landroidx/compose/foundation/MutatePriority;

    new-instance v5, Landroidx/compose/material/SliderKt$sliderPressModifier$1$1$1;

    iget-boolean v6, v0, Landroidx/compose/material/SliderKt$sliderPressModifier$1$1;->$isRtl:Z

    iget v7, v0, Landroidx/compose/material/SliderKt$sliderPressModifier$1$1;->$maxPx:F

    iget-object v10, v0, Landroidx/compose/material/SliderKt$sliderPressModifier$1$1;->$rawOffset:Landroidx/compose/runtime/State;

    const/4 v11, 0x0

    invoke-direct/range {v5 .. v11}, Landroidx/compose/material/SliderKt$sliderPressModifier$1$1$1;-><init>(ZFJLandroidx/compose/runtime/State;Lkotlin/coroutines/Continuation;)V

    check-cast v5, Lkotlin/jvm/functions/Function2;

    move-object v6, v0

    check-cast v6, Lkotlin/coroutines/Continuation;

    iput-object v4, v0, Landroidx/compose/material/SliderKt$sliderPressModifier$1$1;->L$0:Ljava/lang/Object;

    iput-wide v8, v0, Landroidx/compose/material/SliderKt$sliderPressModifier$1$1;->J$0:J

    const/4 v7, 0x1

    iput v7, v0, Landroidx/compose/material/SliderKt$sliderPressModifier$1$1;->label:I

    invoke-interface {v12, v13, v5, v6}, Landroidx/compose/foundation/gestures/DraggableState;->drag(Landroidx/compose/foundation/MutatePriority;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_0

    .line 794
    return-object v1

    .line 795
    :cond_0
    move-wide v5, v8

    .line 799
    .end local v8    # "pos":J
    .restart local v5    # "pos":J
    :goto_0
    new-instance v7, Landroidx/compose/foundation/interaction/PressInteraction$Press;

    invoke-direct {v7, v5, v6, v2}, Landroidx/compose/foundation/interaction/PressInteraction$Press;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 800
    .local v7, "interaction":Landroidx/compose/foundation/interaction/PressInteraction$Press;
    iget-object v8, v0, Landroidx/compose/material/SliderKt$sliderPressModifier$1$1;->$interactionSource:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    move-object v9, v7

    check-cast v9, Landroidx/compose/foundation/interaction/Interaction;

    move-object v10, v0

    check-cast v10, Lkotlin/coroutines/Continuation;

    iput-object v4, v0, Landroidx/compose/material/SliderKt$sliderPressModifier$1$1;->L$0:Ljava/lang/Object;

    iput-object v7, v0, Landroidx/compose/material/SliderKt$sliderPressModifier$1$1;->L$1:Ljava/lang/Object;

    const/4 v11, 0x2

    iput v11, v0, Landroidx/compose/material/SliderKt$sliderPressModifier$1$1;->label:I

    invoke-interface {v8, v9, v10}, Landroidx/compose/foundation/interaction/MutableInteractionSource;->emit(Landroidx/compose/foundation/interaction/Interaction;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    .end local v5    # "pos":J
    if-ne v5, v1, :cond_1

    .line 794
    return-object v1

    .line 800
    :cond_1
    move-object v5, v0

    .line 802
    .end local v0    # "this":Landroidx/compose/material/SliderKt$sliderPressModifier$1$1;
    .local v5, "this":Landroidx/compose/material/SliderKt$sliderPressModifier$1$1;
    :goto_1
    nop

    .line 803
    :try_start_1
    move-object v0, v5

    check-cast v0, Lkotlin/coroutines/Continuation;

    iput-object v7, v5, Landroidx/compose/material/SliderKt$sliderPressModifier$1$1;->L$0:Ljava/lang/Object;

    iput-object v2, v5, Landroidx/compose/material/SliderKt$sliderPressModifier$1$1;->L$1:Ljava/lang/Object;

    const/4 v6, 0x3

    iput v6, v5, Landroidx/compose/material/SliderKt$sliderPressModifier$1$1;->label:I

    invoke-interface {v4, v0}, Landroidx/compose/foundation/gestures/PressGestureScope;->tryAwaitRelease(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2

    .end local v4    # "$this$detectTapGestures":Landroidx/compose/foundation/gestures/PressGestureScope;
    if-ne v0, v1, :cond_2

    .line 794
    return-object v1

    .line 803
    :cond_2
    move-object v4, p1

    move-object p1, v0

    .end local p1    # "$result":Ljava/lang/Object;
    .local v4, "$result":Ljava/lang/Object;
    :goto_2
    :try_start_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    .line 804
    .local p1, "success":Z
    iget-object v0, v5, Landroidx/compose/material/SliderKt$sliderPressModifier$1$1;->$gestureEndAction:Landroidx/compose/runtime/State;

    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/4 v6, 0x0

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object v6

    invoke-interface {v0, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 805
    if-eqz p1, :cond_3

    .line 806
    new-instance v0, Landroidx/compose/foundation/interaction/PressInteraction$Release;

    invoke-direct {v0, v7}, Landroidx/compose/foundation/interaction/PressInteraction$Release;-><init>(Landroidx/compose/foundation/interaction/PressInteraction$Press;)V

    check-cast v0, Landroidx/compose/foundation/interaction/PressInteraction;

    goto :goto_3

    .line 808
    :cond_3
    new-instance v0, Landroidx/compose/foundation/interaction/PressInteraction$Cancel;

    invoke-direct {v0, v7}, Landroidx/compose/foundation/interaction/PressInteraction$Cancel;-><init>(Landroidx/compose/foundation/interaction/PressInteraction$Press;)V

    check-cast v0, Landroidx/compose/foundation/interaction/PressInteraction;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1

    .end local p1    # "success":Z
    :goto_3
    move-object p1, v4

    move-object v4, v5

    .local v3, "c":Ljava/util/concurrent/CancellationException;
    goto :goto_5

    .line 810
    .end local v3    # "c":Ljava/util/concurrent/CancellationException;
    :catch_1
    move-exception v0

    move-object p1, v4

    move-object v4, v5

    move-object v5, v7

    goto :goto_4

    .end local v4    # "$result":Ljava/lang/Object;
    .local p1, "$result":Ljava/lang/Object;
    :catch_2
    move-exception v0

    move-object v4, v5

    move-object v5, v7

    .end local v7    # "interaction":Landroidx/compose/foundation/interaction/PressInteraction$Press;
    .local v4, "this":Landroidx/compose/material/SliderKt$sliderPressModifier$1$1;
    .local v5, "interaction":Landroidx/compose/foundation/interaction/PressInteraction$Press;
    :goto_4
    move-object v3, v0

    .line 811
    .restart local v3    # "c":Ljava/util/concurrent/CancellationException;
    new-instance v0, Landroidx/compose/foundation/interaction/PressInteraction$Cancel;

    invoke-direct {v0, v5}, Landroidx/compose/foundation/interaction/PressInteraction$Cancel;-><init>(Landroidx/compose/foundation/interaction/PressInteraction$Press;)V

    check-cast v0, Landroidx/compose/foundation/interaction/PressInteraction;

    move-object v7, v5

    .line 802
    .end local v5    # "interaction":Landroidx/compose/foundation/interaction/PressInteraction$Press;
    .restart local v7    # "interaction":Landroidx/compose/foundation/interaction/PressInteraction$Press;
    :goto_5
    nop

    .line 801
    nop

    .line 813
    .end local v3    # "c":Ljava/util/concurrent/CancellationException;
    .local v0, "finishInteraction":Landroidx/compose/foundation/interaction/PressInteraction;
    iget-object v3, v4, Landroidx/compose/material/SliderKt$sliderPressModifier$1$1;->$interactionSource:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    move-object v5, v0

    check-cast v5, Landroidx/compose/foundation/interaction/Interaction;

    move-object v6, v4

    check-cast v6, Lkotlin/coroutines/Continuation;

    iput-object v2, v4, Landroidx/compose/material/SliderKt$sliderPressModifier$1$1;->L$0:Ljava/lang/Object;

    iput-object v2, v4, Landroidx/compose/material/SliderKt$sliderPressModifier$1$1;->L$1:Ljava/lang/Object;

    const/4 v2, 0x4

    iput v2, v4, Landroidx/compose/material/SliderKt$sliderPressModifier$1$1;->label:I

    invoke-interface {v3, v5, v6}, Landroidx/compose/foundation/interaction/MutableInteractionSource;->emit(Landroidx/compose/foundation/interaction/Interaction;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    .end local v0    # "finishInteraction":Landroidx/compose/foundation/interaction/PressInteraction;
    .end local v7    # "interaction":Landroidx/compose/foundation/interaction/PressInteraction$Press;
    if-ne v0, v1, :cond_4

    .line 794
    return-object v1

    .line 813
    :cond_4
    move-object v0, v4

    .line 814
    .end local v4    # "this":Landroidx/compose/material/SliderKt$sliderPressModifier$1$1;
    .local v0, "this":Landroidx/compose/material/SliderKt$sliderPressModifier$1$1;
    :goto_6
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
