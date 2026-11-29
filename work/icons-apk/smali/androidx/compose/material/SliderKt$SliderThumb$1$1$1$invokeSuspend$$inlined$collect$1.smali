.class public final Landroidx/compose/material/SliderKt$SliderThumb$1$1$1$invokeSuspend$$inlined$collect$1;
.super Ljava/lang/Object;
.source "Collect.kt"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material/SliderKt$SliderThumb$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/FlowCollector<",
        "Landroidx/compose/foundation/interaction/Interaction;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nCollect.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Collect.kt\nkotlinx/coroutines/flow/FlowKt__CollectKt$collect$3\n+ 2 Slider.kt\nandroidx/compose/material/SliderKt$SliderThumb$1$1$1\n*L\n1#1,134:1\n604#2,9:135\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0013\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00028\u00000\u0001J\u0019\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00028\u0000H\u0096@\u00f8\u0001\u0000\u00a2\u0006\u0002\u0010\u0005\u0082\u0002\u0004\n\u0002\u0008\u0019\u00a8\u0006\u0006\u00b8\u0006\u0000"
    }
    d2 = {
        "kotlinx/coroutines/flow/FlowKt__CollectKt$collect$3",
        "Lkotlinx/coroutines/flow/FlowCollector;",
        "emit",
        "",
        "value",
        "(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "kotlinx-coroutines-core"
    }
    k = 0x1
    mv = {
        0x1,
        0x5,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $interactions$inlined:Landroidx/compose/runtime/snapshots/SnapshotStateList;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/snapshots/SnapshotStateList;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/material/SliderKt$SliderThumb$1$1$1$invokeSuspend$$inlined$collect$1;->$interactions$inlined:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 72
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .param p1, "value"    # Ljava/lang/Object;
    .param p2, "$completion"    # Lkotlin/coroutines/Continuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/interaction/Interaction;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 73
    move-object v0, p1

    check-cast v0, Landroidx/compose/foundation/interaction/Interaction;

    .local v0, "interaction":Landroidx/compose/foundation/interaction/Interaction;
    move-object v1, p2

    .local v1, "$completion":Lkotlin/coroutines/Continuation;
    const/4 v2, 0x0

    .line 135
    .local v2, "$i$a$-collect-SliderKt$SliderThumb$1$1$1$1":I
    nop

    .line 136
    instance-of v3, v0, Landroidx/compose/foundation/interaction/PressInteraction$Press;

    if-eqz v3, :cond_0

    iget-object v3, p0, Landroidx/compose/material/SliderKt$SliderThumb$1$1$1$invokeSuspend$$inlined$collect$1;->$interactions$inlined:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 137
    :cond_0
    instance-of v3, v0, Landroidx/compose/foundation/interaction/PressInteraction$Release;

    if-eqz v3, :cond_1

    iget-object v3, p0, Landroidx/compose/material/SliderKt$SliderThumb$1$1$1$invokeSuspend$$inlined$collect$1;->$interactions$inlined:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    move-object v4, v0

    check-cast v4, Landroidx/compose/foundation/interaction/PressInteraction$Release;

    invoke-virtual {v4}, Landroidx/compose/foundation/interaction/PressInteraction$Release;->getPress()Landroidx/compose/foundation/interaction/PressInteraction$Press;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    .line 138
    :cond_1
    instance-of v3, v0, Landroidx/compose/foundation/interaction/PressInteraction$Cancel;

    if-eqz v3, :cond_2

    iget-object v3, p0, Landroidx/compose/material/SliderKt$SliderThumb$1$1$1$invokeSuspend$$inlined$collect$1;->$interactions$inlined:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    move-object v4, v0

    check-cast v4, Landroidx/compose/foundation/interaction/PressInteraction$Cancel;

    invoke-virtual {v4}, Landroidx/compose/foundation/interaction/PressInteraction$Cancel;->getPress()Landroidx/compose/foundation/interaction/PressInteraction$Press;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    .line 139
    :cond_2
    instance-of v3, v0, Landroidx/compose/foundation/interaction/DragInteraction$Start;

    if-eqz v3, :cond_3

    iget-object v3, p0, Landroidx/compose/material/SliderKt$SliderThumb$1$1$1$invokeSuspend$$inlined$collect$1;->$interactions$inlined:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 140
    :cond_3
    instance-of v3, v0, Landroidx/compose/foundation/interaction/DragInteraction$Stop;

    if-eqz v3, :cond_4

    iget-object v3, p0, Landroidx/compose/material/SliderKt$SliderThumb$1$1$1$invokeSuspend$$inlined$collect$1;->$interactions$inlined:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    move-object v4, v0

    check-cast v4, Landroidx/compose/foundation/interaction/DragInteraction$Stop;

    invoke-virtual {v4}, Landroidx/compose/foundation/interaction/DragInteraction$Stop;->getStart()Landroidx/compose/foundation/interaction/DragInteraction$Start;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    .line 141
    :cond_4
    instance-of v3, v0, Landroidx/compose/foundation/interaction/DragInteraction$Cancel;

    if-eqz v3, :cond_5

    iget-object v3, p0, Landroidx/compose/material/SliderKt$SliderThumb$1$1$1$invokeSuspend$$inlined$collect$1;->$interactions$inlined:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    move-object v4, v0

    check-cast v4, Landroidx/compose/foundation/interaction/DragInteraction$Cancel;

    invoke-virtual {v4}, Landroidx/compose/foundation/interaction/DragInteraction$Cancel;->getStart()Landroidx/compose/foundation/interaction/DragInteraction$Start;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->remove(Ljava/lang/Object;)Z

    .line 143
    :cond_5
    :goto_0
    nop

    .end local v0    # "interaction":Landroidx/compose/foundation/interaction/Interaction;
    .end local v1    # "$completion":Lkotlin/coroutines/Continuation;
    .end local v2    # "$i$a$-collect-SliderKt$SliderThumb$1$1$1$1":I
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
