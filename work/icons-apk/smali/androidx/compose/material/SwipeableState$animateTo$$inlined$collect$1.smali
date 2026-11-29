.class public final Landroidx/compose/material/SwipeableState$animateTo$$inlined$collect$1;
.super Ljava/lang/Object;
.source "Collect.kt"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material/SwipeableState;->animateTo(Ljava/lang/Object;Landroidx/compose/animation/core/AnimationSpec;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/FlowCollector<",
        "Ljava/util/Map<",
        "Ljava/lang/Float;",
        "+TT;>;>;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nCollect.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Collect.kt\nkotlinx/coroutines/flow/FlowKt__CollectKt$collect$3\n+ 2 Swipeable.kt\nandroidx/compose/material/SwipeableState\n+ 3 Maps.kt\nkotlin/collections/MapsKt__MapsKt\n*L\n1#1,134:1\n330#2,11:135\n341#2,4:153\n461#3,7:146\n*S KotlinDebug\n*F\n+ 1 Swipeable.kt\nandroidx/compose/material/SwipeableState\n*L\n340#1:146,7\n*E\n"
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
.field final synthetic $anim$inlined:Landroidx/compose/animation/core/AnimationSpec;

.field final synthetic $targetValue$inlined:Ljava/lang/Object;

.field final synthetic this$0:Landroidx/compose/material/SwipeableState;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Landroidx/compose/material/SwipeableState;Landroidx/compose/animation/core/AnimationSpec;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/material/SwipeableState$animateTo$$inlined$collect$1;->$targetValue$inlined:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/compose/material/SwipeableState$animateTo$$inlined$collect$1;->this$0:Landroidx/compose/material/SwipeableState;

    iput-object p3, p0, Landroidx/compose/material/SwipeableState$animateTo$$inlined$collect$1;->$anim$inlined:Landroidx/compose/animation/core/AnimationSpec;

    .line 72
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Float;",
            "+TT;>;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p2

    instance-of v1, v0, Landroidx/compose/material/SwipeableState$animateTo$$inlined$collect$1$1;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Landroidx/compose/material/SwipeableState$animateTo$$inlined$collect$1$1;

    iget v2, v1, Landroidx/compose/material/SwipeableState$animateTo$$inlined$collect$1$1;->label:I

    const/high16 v3, -0x80000000

    and-int/2addr v2, v3

    if-eqz v2, :cond_0

    iget v0, v1, Landroidx/compose/material/SwipeableState$animateTo$$inlined$collect$1$1;->label:I

    sub-int/2addr v0, v3

    iput v0, v1, Landroidx/compose/material/SwipeableState$animateTo$$inlined$collect$1$1;->label:I

    move-object/from16 v2, p0

    goto :goto_0

    :cond_0
    new-instance v1, Landroidx/compose/material/SwipeableState$animateTo$$inlined$collect$1$1;

    move-object/from16 v2, p0

    invoke-direct {v1, v2, v0}, Landroidx/compose/material/SwipeableState$animateTo$$inlined$collect$1$1;-><init>(Landroidx/compose/material/SwipeableState$animateTo$$inlined$collect$1;Lkotlin/coroutines/Continuation;)V

    .local v1, "$continuation":Lkotlin/coroutines/Continuation;
    :goto_0
    iget-object v3, v1, Landroidx/compose/material/SwipeableState$animateTo$$inlined$collect$1$1;->result:Ljava/lang/Object;

    .local v3, "$result":Ljava/lang/Object;
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 0
    iget v4, v1, Landroidx/compose/material/SwipeableState$animateTo$$inlined$collect$1$1;->label:I

    const/high16 v6, 0x3f000000    # 0.5f

    const/4 v7, 0x1

    packed-switch v4, :pswitch_data_0

    .line 156
    .end local v1    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local v3    # "$result":Ljava/lang/Object;
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 0
    .restart local v1    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v3    # "$result":Ljava/lang/Object;
    :pswitch_0
    move-object/from16 v0, p0

    .local v0, "this":Landroidx/compose/material/SwipeableState$animateTo$$inlined$collect$1;
    const/4 v4, 0x0

    .local v4, "$i$a$-collect-SwipeableState$animateTo$2":I
    const/4 v8, 0x0

    .local v8, "anchors":Ljava/util/Map;
    const/4 v4, 0x0

    iget-object v9, v1, Landroidx/compose/material/SwipeableState$animateTo$$inlined$collect$1$1;->L$1:Ljava/lang/Object;

    move-object v8, v9

    check-cast v8, Ljava/util/Map;

    iget-object v9, v1, Landroidx/compose/material/SwipeableState$animateTo$$inlined$collect$1$1;->L$0:Ljava/lang/Object;

    check-cast v9, Landroidx/compose/material/SwipeableState$animateTo$$inlined$collect$1;

    .end local v0    # "this":Landroidx/compose/material/SwipeableState$animateTo$$inlined$collect$1;
    .local v9, "this":Landroidx/compose/material/SwipeableState$animateTo$$inlined$collect$1;
    :try_start_0
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    .line 155
    :catchall_0
    move-exception v0

    goto/16 :goto_4

    .line 0
    .end local v4    # "$i$a$-collect-SwipeableState$animateTo$2":I
    .end local v8    # "anchors":Ljava/util/Map;
    .end local v9    # "this":Landroidx/compose/material/SwipeableState$animateTo$$inlined$collect$1;
    :pswitch_1
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v9, p0

    .restart local v9    # "this":Landroidx/compose/material/SwipeableState$animateTo$$inlined$collect$1;
    move-object/from16 v4, p1

    .line 73
    .local v4, "value":Ljava/lang/Object;
    move-object v8, v1

    check-cast v8, Lkotlin/coroutines/Continuation;

    .local v8, "$completion":Lkotlin/coroutines/Continuation;
    move-object v10, v4

    check-cast v10, Ljava/util/Map;

    .local v10, "anchors":Ljava/util/Map;
    const/4 v11, 0x0

    .line 135
    .local v11, "$i$a$-collect-SwipeableState$animateTo$2":I
    nop

    .line 136
    :try_start_1
    iget-object v12, v9, Landroidx/compose/material/SwipeableState$animateTo$$inlined$collect$1;->$targetValue$inlined:Ljava/lang/Object;

    invoke-static {v10, v12}, Landroidx/compose/material/SwipeableKt;->access$getOffset(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Float;

    move-result-object v12

    .line 137
    .local v12, "targetOffset":Ljava/lang/Float;
    if-eqz v12, :cond_6

    .line 140
    .end local v8    # "$completion":Lkotlin/coroutines/Continuation;
    iget-object v8, v9, Landroidx/compose/material/SwipeableState$animateTo$$inlined$collect$1;->this$0:Landroidx/compose/material/SwipeableState;

    invoke-virtual {v12}, Ljava/lang/Float;->floatValue()F

    move-result v13

    iget-object v14, v9, Landroidx/compose/material/SwipeableState$animateTo$$inlined$collect$1;->$anim$inlined:Landroidx/compose/animation/core/AnimationSpec;

    iput-object v9, v1, Landroidx/compose/material/SwipeableState$animateTo$$inlined$collect$1$1;->L$0:Ljava/lang/Object;

    iput-object v10, v1, Landroidx/compose/material/SwipeableState$animateTo$$inlined$collect$1$1;->L$1:Ljava/lang/Object;

    iput v7, v1, Landroidx/compose/material/SwipeableState$animateTo$$inlined$collect$1$1;->label:I

    invoke-static {v8, v13, v14, v1}, Landroidx/compose/material/SwipeableState;->access$animateInternalToOffset(Landroidx/compose/material/SwipeableState;FLandroidx/compose/animation/core/AnimationSpec;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .end local v4    # "value":Ljava/lang/Object;
    .end local v12    # "targetOffset":Ljava/lang/Float;
    if-ne v8, v0, :cond_1

    .line 0
    return-object v0

    .line 140
    :cond_1
    move-object v8, v10

    move v4, v11

    .line 142
    .end local v10    # "anchors":Ljava/util/Map;
    .end local v11    # "$i$a$-collect-SwipeableState$animateTo$2":I
    .local v4, "$i$a$-collect-SwipeableState$animateTo$2":I
    .local v8, "anchors":Ljava/util/Map;
    :goto_1
    iget-object v0, v9, Landroidx/compose/material/SwipeableState$animateTo$$inlined$collect$1;->this$0:Landroidx/compose/material/SwipeableState;

    invoke-static {v0}, Landroidx/compose/material/SwipeableState;->access$getAbsoluteOffset$p(Landroidx/compose/material/SwipeableState;)Landroidx/compose/runtime/MutableState;

    move-result-object v0

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    .line 143
    .local v0, "endOffset":F
    move-object v10, v8

    .line 145
    .local v10, "$this$filterKeys$iv":Ljava/util/Map;
    const/4 v11, 0x0

    .line 146
    .local v11, "$i$f$filterKeys":I
    new-instance v12, Ljava/util/LinkedHashMap;

    invoke-direct {v12}, Ljava/util/LinkedHashMap;-><init>()V

    .line 147
    .local v12, "result$iv":Ljava/util/LinkedHashMap;
    invoke-interface {v10}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v13

    invoke-interface {v13}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_4

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/Map$Entry;

    .line 148
    .local v14, "entry$iv":Ljava/util/Map$Entry;
    invoke-interface {v14}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->floatValue()F

    move-result v15

    .local v15, "anchorOffset":F
    const/16 v16, 0x0

    .line 145
    .local v16, "$i$a$-filterKeys-SwipeableState$animateTo$2$endValue$1":I
    sub-float v17, v15, v0

    invoke-static/range {v17 .. v17}, Ljava/lang/Math;->abs(F)F

    move-result v17

    cmpg-float v17, v17, v6

    if-gez v17, :cond_2

    move v15, v7

    goto :goto_3

    :cond_2
    const/4 v15, 0x0

    .end local v15    # "anchorOffset":F
    .end local v16    # "$i$a$-filterKeys-SwipeableState$animateTo$2$endValue$1":I
    :goto_3
    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    if-eqz v15, :cond_3

    .line 149
    invoke-interface {v14}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v15

    invoke-interface {v14}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v12, v15, v5}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .end local v14    # "entry$iv":Ljava/util/Map$Entry;
    :cond_3
    goto :goto_2

    .line 152
    :cond_4
    move-object v5, v12

    check-cast v5, Ljava/util/Map;

    .line 153
    .end local v10    # "$this$filterKeys$iv":Ljava/util/Map;
    .end local v11    # "$i$f$filterKeys":I
    .end local v12    # "result$iv":Ljava/util/LinkedHashMap;
    invoke-interface {v5}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v5

    .line 143
    if-nez v5, :cond_5

    .line 153
    iget-object v5, v9, Landroidx/compose/material/SwipeableState$animateTo$$inlined$collect$1;->this$0:Landroidx/compose/material/SwipeableState;

    invoke-virtual {v5}, Landroidx/compose/material/SwipeableState;->getCurrentValue()Ljava/lang/Object;

    move-result-object v5

    .line 143
    :cond_5
    nop

    .line 154
    .local v5, "endValue":Ljava/lang/Object;
    iget-object v6, v9, Landroidx/compose/material/SwipeableState$animateTo$$inlined$collect$1;->this$0:Landroidx/compose/material/SwipeableState;

    invoke-static {v6, v5}, Landroidx/compose/material/SwipeableState;->access$setCurrentValue(Landroidx/compose/material/SwipeableState;Ljava/lang/Object;)V

    .line 155
    .end local v0    # "endOffset":F
    .end local v5    # "endValue":Ljava/lang/Object;
    nop

    .line 156
    nop

    .end local v4    # "$i$a$-collect-SwipeableState$animateTo$2":I
    .end local v8    # "anchors":Ljava/util/Map;
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    .line 137
    .local v4, "value":Ljava/lang/Object;
    .local v8, "$completion":Lkotlin/coroutines/Continuation;
    .local v10, "anchors":Ljava/util/Map;
    .local v11, "$i$a$-collect-SwipeableState$animateTo$2":I
    .local v12, "targetOffset":Ljava/lang/Float;
    :cond_6
    const/4 v0, 0x0

    .line 138
    .local v0, "$i$a$-requireNotNull-SwipeableState$animateTo$2$1":I
    :try_start_2
    const-string v5, "The target value must have an associated anchor."

    .line 137
    .end local v0    # "$i$a$-requireNotNull-SwipeableState$animateTo$2$1":I
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v0, v5}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Throwable;

    .end local v1    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local v3    # "$result":Ljava/lang/Object;
    .end local v9    # "this":Landroidx/compose/material/SwipeableState$animateTo$$inlined$collect$1;
    .end local v10    # "anchors":Ljava/util/Map;
    .end local v11    # "$i$a$-collect-SwipeableState$animateTo$2":I
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 155
    .end local v4    # "value":Ljava/lang/Object;
    .end local v8    # "$completion":Lkotlin/coroutines/Continuation;
    .end local v12    # "targetOffset":Ljava/lang/Float;
    .restart local v1    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v3    # "$result":Ljava/lang/Object;
    .restart local v9    # "this":Landroidx/compose/material/SwipeableState$animateTo$$inlined$collect$1;
    .restart local v10    # "anchors":Ljava/util/Map;
    .restart local v11    # "$i$a$-collect-SwipeableState$animateTo$2":I
    :catchall_1
    move-exception v0

    move-object v8, v10

    move v4, v11

    .line 142
    .end local v10    # "anchors":Ljava/util/Map;
    .end local v11    # "$i$a$-collect-SwipeableState$animateTo$2":I
    .local v4, "$i$a$-collect-SwipeableState$animateTo$2":I
    .local v8, "anchors":Ljava/util/Map;
    :goto_4
    iget-object v5, v9, Landroidx/compose/material/SwipeableState$animateTo$$inlined$collect$1;->this$0:Landroidx/compose/material/SwipeableState;

    invoke-static {v5}, Landroidx/compose/material/SwipeableState;->access$getAbsoluteOffset$p(Landroidx/compose/material/SwipeableState;)Landroidx/compose/runtime/MutableState;

    move-result-object v5

    invoke-interface {v5}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    .line 143
    .local v5, "endOffset":F
    move-object v10, v8

    .line 145
    .local v10, "$this$filterKeys$iv":Ljava/util/Map;
    const/4 v11, 0x0

    .line 146
    .local v11, "$i$f$filterKeys":I
    new-instance v12, Ljava/util/LinkedHashMap;

    invoke-direct {v12}, Ljava/util/LinkedHashMap;-><init>()V

    .line 147
    .local v12, "result$iv":Ljava/util/LinkedHashMap;
    invoke-interface {v10}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v13

    invoke-interface {v13}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_5
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_9

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/Map$Entry;

    .line 148
    .restart local v14    # "entry$iv":Ljava/util/Map$Entry;
    invoke-interface {v14}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->floatValue()F

    move-result v15

    .restart local v15    # "anchorOffset":F
    const/16 v16, 0x0

    .line 145
    .restart local v16    # "$i$a$-filterKeys-SwipeableState$animateTo$2$endValue$1":I
    sub-float v17, v15, v5

    invoke-static/range {v17 .. v17}, Ljava/lang/Math;->abs(F)F

    move-result v17

    cmpg-float v17, v17, v6

    if-gez v17, :cond_7

    move v15, v7

    goto :goto_6

    :cond_7
    const/4 v15, 0x0

    .end local v15    # "anchorOffset":F
    .end local v16    # "$i$a$-filterKeys-SwipeableState$animateTo$2$endValue$1":I
    :goto_6
    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    if-eqz v15, :cond_8

    .line 149
    invoke-interface {v14}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v15

    invoke-interface {v14}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v12, v15, v6}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .end local v14    # "entry$iv":Ljava/util/Map$Entry;
    :cond_8
    const/high16 v6, 0x3f000000    # 0.5f

    goto :goto_5

    .line 152
    :cond_9
    move-object v6, v12

    check-cast v6, Ljava/util/Map;

    .line 153
    .end local v10    # "$this$filterKeys$iv":Ljava/util/Map;
    .end local v11    # "$i$f$filterKeys":I
    .end local v12    # "result$iv":Ljava/util/LinkedHashMap;
    invoke-interface {v6}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v6

    check-cast v6, Ljava/lang/Iterable;

    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v6

    .line 143
    if-nez v6, :cond_a

    .line 153
    iget-object v6, v9, Landroidx/compose/material/SwipeableState$animateTo$$inlined$collect$1;->this$0:Landroidx/compose/material/SwipeableState;

    invoke-virtual {v6}, Landroidx/compose/material/SwipeableState;->getCurrentValue()Ljava/lang/Object;

    move-result-object v6

    .line 143
    :cond_a
    nop

    .line 154
    .local v6, "endValue":Ljava/lang/Object;
    iget-object v7, v9, Landroidx/compose/material/SwipeableState$animateTo$$inlined$collect$1;->this$0:Landroidx/compose/material/SwipeableState;

    invoke-static {v7, v6}, Landroidx/compose/material/SwipeableState;->access$setCurrentValue(Landroidx/compose/material/SwipeableState;Ljava/lang/Object;)V

    .end local v5    # "endOffset":F
    .end local v6    # "endValue":Ljava/lang/Object;
    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
