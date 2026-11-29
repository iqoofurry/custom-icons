.class final Landroidx/compose/material/AlertDialogKt$AlertDialogFlowRow$1;
.super Ljava/lang/Object;
.source "AlertDialog.kt"

# interfaces
.implements Landroidx/compose/ui/layout/MeasurePolicy;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material/AlertDialogKt;->AlertDialogFlowRow-ixp7dh8(FFLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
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
.field final synthetic $crossAxisSpacing:F

.field final synthetic $mainAxisSpacing:F


# direct methods
.method constructor <init>(FF)V
    .locals 0

    iput p1, p0, Landroidx/compose/material/AlertDialogKt$AlertDialogFlowRow$1;->$mainAxisSpacing:F

    iput p2, p0, Landroidx/compose/material/AlertDialogKt$AlertDialogFlowRow$1;->$crossAxisSpacing:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final measure_3p2s80s$canAddToCurrentSequence(Ljava/util/List;Lkotlin/jvm/internal/Ref$IntRef;Landroidx/compose/ui/layout/MeasureScope;FJLandroidx/compose/ui/layout/Placeable;)Z
    .locals 2
    .param p0, "currentSequence"    # Ljava/util/List;
    .param p1, "currentMainAxisSize"    # Lkotlin/jvm/internal/Ref$IntRef;
    .param p2, "$this_Layout"    # Landroidx/compose/ui/layout/MeasureScope;
    .param p3, "$mainAxisSpacing"    # F
    .param p4, "$constraints"    # J
    .param p6, "placeable"    # Landroidx/compose/ui/layout/Placeable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroidx/compose/ui/layout/Placeable;",
            ">;",
            "Lkotlin/jvm/internal/Ref$IntRef;",
            "Landroidx/compose/ui/layout/MeasureScope;",
            "FJ",
            "Landroidx/compose/ui/layout/Placeable;",
            ")Z"
        }
    .end annotation

    .line 209
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget v0, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-interface {p2, p3}, Landroidx/compose/ui/layout/MeasureScope;->roundToPx-0680j_4(F)I

    move-result v1

    add-int/2addr v0, v1

    .line 210
    invoke-virtual {p6}, Landroidx/compose/ui/layout/Placeable;->getWidth()I

    move-result v1

    .line 209
    add-int/2addr v0, v1

    .line 210
    invoke-static {p4, p5}, Landroidx/compose/ui/unit/Constraints;->getMaxWidth-impl(J)I

    move-result v1

    if-gt v0, v1, :cond_0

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

.method private static final measure_3p2s80s$startNewSequence(Ljava/util/List;Lkotlin/jvm/internal/Ref$IntRef;Landroidx/compose/ui/layout/MeasureScope;FLjava/util/List;Ljava/util/List;Lkotlin/jvm/internal/Ref$IntRef;Ljava/util/List;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;)V
    .locals 2
    .param p0, "sequences"    # Ljava/util/List;
    .param p1, "crossAxisSpace"    # Lkotlin/jvm/internal/Ref$IntRef;
    .param p2, "$this_Layout"    # Landroidx/compose/ui/layout/MeasureScope;
    .param p3, "$crossAxisSpacing"    # F
    .param p4, "currentSequence"    # Ljava/util/List;
    .param p5, "crossAxisSizes"    # Ljava/util/List;
    .param p6, "currentCrossAxisSize"    # Lkotlin/jvm/internal/Ref$IntRef;
    .param p7, "crossAxisPositions"    # Ljava/util/List;
    .param p8, "mainAxisSpace"    # Lkotlin/jvm/internal/Ref$IntRef;
    .param p9, "currentMainAxisSize"    # Lkotlin/jvm/internal/Ref$IntRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Landroidx/compose/ui/layout/Placeable;",
            ">;>;",
            "Lkotlin/jvm/internal/Ref$IntRef;",
            "Landroidx/compose/ui/layout/MeasureScope;",
            "F",
            "Ljava/util/List<",
            "Landroidx/compose/ui/layout/Placeable;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Lkotlin/jvm/internal/Ref$IntRef;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Lkotlin/jvm/internal/Ref$IntRef;",
            "Lkotlin/jvm/internal/Ref$IntRef;",
            ")V"
        }
    .end annotation

    .line 214
    move-object v0, p0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 215
    iget v0, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-interface {p2, p3}, Landroidx/compose/ui/layout/MeasureScope;->roundToPx-0680j_4(F)I

    move-result v1

    add-int/2addr v0, v1

    iput v0, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 217
    :cond_0
    move-object v0, p0

    check-cast v0, Ljava/util/Collection;

    move-object v1, p4

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 218
    move-object v0, p5

    check-cast v0, Ljava/util/Collection;

    iget v1, p6, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 219
    move-object v0, p7

    check-cast v0, Ljava/util/Collection;

    iget v1, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 221
    iget v0, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget v1, p6, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/2addr v0, v1

    iput v0, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 222
    iget v0, p8, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget v1, p9, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p8, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 224
    invoke-interface {p4}, Ljava/util/List;->clear()V

    .line 225
    const/4 v0, 0x0

    iput v0, p9, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 226
    iput v0, p6, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 227
    return-void
.end method


# virtual methods
.method public maxIntrinsicHeight(Landroidx/compose/ui/layout/IntrinsicMeasureScope;Ljava/util/List;I)I
    .locals 1
    .param p1, "$this$maxIntrinsicHeight"    # Landroidx/compose/ui/layout/IntrinsicMeasureScope;
    .param p2, "measurables"    # Ljava/util/List;
    .param p3, "width"    # I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/layout/IntrinsicMeasureScope;",
            "Ljava/util/List<",
            "+",
            "Landroidx/compose/ui/layout/IntrinsicMeasurable;",
            ">;I)I"
        }
    .end annotation

    .line 193
    invoke-static {p0, p1, p2, p3}, Landroidx/compose/ui/layout/MeasurePolicy$DefaultImpls;->maxIntrinsicHeight(Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/ui/layout/IntrinsicMeasureScope;Ljava/util/List;I)I

    move-result v0

    return v0
.end method

.method public maxIntrinsicWidth(Landroidx/compose/ui/layout/IntrinsicMeasureScope;Ljava/util/List;I)I
    .locals 1
    .param p1, "$this$maxIntrinsicWidth"    # Landroidx/compose/ui/layout/IntrinsicMeasureScope;
    .param p2, "measurables"    # Ljava/util/List;
    .param p3, "height"    # I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/layout/IntrinsicMeasureScope;",
            "Ljava/util/List<",
            "+",
            "Landroidx/compose/ui/layout/IntrinsicMeasurable;",
            ">;I)I"
        }
    .end annotation

    .line 193
    invoke-static {p0, p1, p2, p3}, Landroidx/compose/ui/layout/MeasurePolicy$DefaultImpls;->maxIntrinsicWidth(Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/ui/layout/IntrinsicMeasureScope;Ljava/util/List;I)I

    move-result v0

    return v0
.end method

.method public final measure-3p2s80s(Landroidx/compose/ui/layout/MeasureScope;Ljava/util/List;J)Landroidx/compose/ui/layout/MeasureResult;
    .locals 22
    .param p1, "$this$Layout"    # Landroidx/compose/ui/layout/MeasureScope;
    .param p2, "measurables"    # Ljava/util/List;
    .param p3, "constraints"    # J
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/layout/MeasureScope;",
            "Ljava/util/List<",
            "+",
            "Landroidx/compose/ui/layout/Measurable;",
            ">;J)",
            "Landroidx/compose/ui/layout/MeasureResult;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    const-string v1, "$this$Layout"

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v1, "measurables"

    move-object/from16 v11, p2

    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 194
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    move-object v8, v1

    check-cast v8, Ljava/util/List;

    .line 195
    .local v8, "sequences":Ljava/util/List;
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    move-object v9, v1

    check-cast v9, Ljava/util/List;

    .line 196
    .local v9, "crossAxisSizes":Ljava/util/List;
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    move-object v10, v1

    check-cast v10, Ljava/util/List;

    .line 198
    .local v10, "crossAxisPositions":Ljava/util/List;
    new-instance v1, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    move-object v12, v1

    .line 199
    .local v12, "mainAxisSpace":Lkotlin/jvm/internal/Ref$IntRef;
    new-instance v2, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    move-object v13, v2

    .line 201
    .local v13, "crossAxisSpace":Lkotlin/jvm/internal/Ref$IntRef;
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    move-object v5, v1

    check-cast v5, Ljava/util/List;

    .line 202
    .local v5, "currentSequence":Ljava/util/List;
    new-instance v2, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 203
    .local v2, "currentMainAxisSize":Lkotlin/jvm/internal/Ref$IntRef;
    new-instance v7, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    move-object v14, v7

    .line 205
    .local v14, "currentCrossAxisSize":Lkotlin/jvm/internal/Ref$IntRef;
    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->getMaxWidth-impl(J)I

    move-result v16

    const/16 v19, 0xd

    const/16 v20, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v15 .. v20}, Landroidx/compose/ui/unit/ConstraintsKt;->Constraints$default(IIIIILjava/lang/Object;)J

    move-result-wide v6

    .line 229
    .local v6, "childConstraints":J
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_0
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/layout/Measurable;

    .line 231
    .local v1, "measurable":Landroidx/compose/ui/layout/Measurable;
    move-object v4, v2

    move-wide v2, v6

    .end local v6    # "childConstraints":J
    .local v2, "childConstraints":J
    .local v4, "currentMainAxisSize":Lkotlin/jvm/internal/Ref$IntRef;
    invoke-interface {v1, v2, v3}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    move-result-object v7

    .line 234
    .local v7, "placeable":Landroidx/compose/ui/layout/Placeable;
    move-wide/from16 v16, v2

    move-object v2, v4

    .end local v4    # "currentMainAxisSize":Lkotlin/jvm/internal/Ref$IntRef;
    .local v2, "currentMainAxisSize":Lkotlin/jvm/internal/Ref$IntRef;
    .local v16, "childConstraints":J
    iget v4, v0, Landroidx/compose/material/AlertDialogKt$AlertDialogFlowRow$1;->$mainAxisSpacing:F

    move-object/from16 v3, p1

    move-object/from16 v18, v1

    move-object v1, v5

    move-wide/from16 v5, p3

    .end local v5    # "currentSequence":Ljava/util/List;
    .local v1, "currentSequence":Ljava/util/List;
    .local v18, "measurable":Landroidx/compose/ui/layout/Measurable;
    invoke-static/range {v1 .. v7}, Landroidx/compose/material/AlertDialogKt$AlertDialogFlowRow$1;->measure_3p2s80s$canAddToCurrentSequence(Ljava/util/List;Lkotlin/jvm/internal/Ref$IntRef;Landroidx/compose/ui/layout/MeasureScope;FJLandroidx/compose/ui/layout/Placeable;)Z

    move-result v4

    move-object v5, v1

    .end local v1    # "currentSequence":Ljava/util/List;
    .restart local v5    # "currentSequence":Ljava/util/List;
    if-nez v4, :cond_0

    iget v4, v0, Landroidx/compose/material/AlertDialogKt$AlertDialogFlowRow$1;->$crossAxisSpacing:F

    move-object/from16 v3, p1

    move-object v1, v8

    move-object v6, v9

    move-object v8, v10

    move-object v9, v12

    move-object v10, v2

    move-object v12, v7

    move-object v2, v13

    move-object v7, v14

    .end local v13    # "crossAxisSpace":Lkotlin/jvm/internal/Ref$IntRef;
    .end local v14    # "currentCrossAxisSize":Lkotlin/jvm/internal/Ref$IntRef;
    .local v1, "sequences":Ljava/util/List;
    .local v2, "crossAxisSpace":Lkotlin/jvm/internal/Ref$IntRef;
    .local v6, "crossAxisSizes":Ljava/util/List;
    .local v7, "currentCrossAxisSize":Lkotlin/jvm/internal/Ref$IntRef;
    .local v8, "crossAxisPositions":Ljava/util/List;
    .local v9, "mainAxisSpace":Lkotlin/jvm/internal/Ref$IntRef;
    .local v10, "currentMainAxisSize":Lkotlin/jvm/internal/Ref$IntRef;
    .local v12, "placeable":Landroidx/compose/ui/layout/Placeable;
    invoke-static/range {v1 .. v10}, Landroidx/compose/material/AlertDialogKt$AlertDialogFlowRow$1;->measure_3p2s80s$startNewSequence(Ljava/util/List;Lkotlin/jvm/internal/Ref$IntRef;Landroidx/compose/ui/layout/MeasureScope;FLjava/util/List;Ljava/util/List;Lkotlin/jvm/internal/Ref$IntRef;Ljava/util/List;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;)V

    goto :goto_1

    .end local v1    # "sequences":Ljava/util/List;
    .end local v6    # "crossAxisSizes":Ljava/util/List;
    .local v2, "currentMainAxisSize":Lkotlin/jvm/internal/Ref$IntRef;
    .local v7, "placeable":Landroidx/compose/ui/layout/Placeable;
    .local v8, "sequences":Ljava/util/List;
    .local v9, "crossAxisSizes":Ljava/util/List;
    .local v10, "crossAxisPositions":Ljava/util/List;
    .local v12, "mainAxisSpace":Lkotlin/jvm/internal/Ref$IntRef;
    .restart local v13    # "crossAxisSpace":Lkotlin/jvm/internal/Ref$IntRef;
    .restart local v14    # "currentCrossAxisSize":Lkotlin/jvm/internal/Ref$IntRef;
    :cond_0
    move-object/from16 v3, p1

    move-object v1, v8

    move-object v6, v9

    move-object v8, v10

    move-object v9, v12

    move-object v10, v2

    move-object v12, v7

    move-object v2, v13

    move-object v7, v14

    .line 237
    .end local v13    # "crossAxisSpace":Lkotlin/jvm/internal/Ref$IntRef;
    .end local v14    # "currentCrossAxisSize":Lkotlin/jvm/internal/Ref$IntRef;
    .restart local v1    # "sequences":Ljava/util/List;
    .local v2, "crossAxisSpace":Lkotlin/jvm/internal/Ref$IntRef;
    .restart local v6    # "crossAxisSizes":Ljava/util/List;
    .local v7, "currentCrossAxisSize":Lkotlin/jvm/internal/Ref$IntRef;
    .local v8, "crossAxisPositions":Ljava/util/List;
    .local v9, "mainAxisSpace":Lkotlin/jvm/internal/Ref$IntRef;
    .local v10, "currentMainAxisSize":Lkotlin/jvm/internal/Ref$IntRef;
    .local v12, "placeable":Landroidx/compose/ui/layout/Placeable;
    :goto_1
    move-object v4, v5

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_1

    .line 238
    iget v4, v10, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget v13, v0, Landroidx/compose/material/AlertDialogKt$AlertDialogFlowRow$1;->$mainAxisSpacing:F

    invoke-interface {v3, v13}, Landroidx/compose/ui/layout/MeasureScope;->roundToPx-0680j_4(F)I

    move-result v13

    add-int/2addr v4, v13

    iput v4, v10, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 240
    :cond_1
    invoke-interface {v5, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 241
    iget v4, v10, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {v12}, Landroidx/compose/ui/layout/Placeable;->getWidth()I

    move-result v13

    add-int/2addr v4, v13

    iput v4, v10, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 242
    iget v4, v7, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {v12}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    move-result v13

    invoke-static {v4, v13}, Ljava/lang/Math;->max(II)I

    move-result v4

    iput v4, v7, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    move-object v13, v2

    move-object v14, v7

    move-object v12, v9

    move-object v2, v10

    move-object v9, v6

    move-object v10, v8

    move-wide/from16 v6, v16

    move-object v8, v1

    .end local v12    # "placeable":Landroidx/compose/ui/layout/Placeable;
    .end local v18    # "measurable":Landroidx/compose/ui/layout/Measurable;
    goto :goto_0

    .line 245
    .end local v1    # "sequences":Ljava/util/List;
    .end local v7    # "currentCrossAxisSize":Lkotlin/jvm/internal/Ref$IntRef;
    .end local v16    # "childConstraints":J
    .local v2, "currentMainAxisSize":Lkotlin/jvm/internal/Ref$IntRef;
    .local v6, "childConstraints":J
    .local v8, "sequences":Ljava/util/List;
    .local v9, "crossAxisSizes":Ljava/util/List;
    .local v10, "crossAxisPositions":Ljava/util/List;
    .local v12, "mainAxisSpace":Lkotlin/jvm/internal/Ref$IntRef;
    .restart local v13    # "crossAxisSpace":Lkotlin/jvm/internal/Ref$IntRef;
    .restart local v14    # "currentCrossAxisSize":Lkotlin/jvm/internal/Ref$IntRef;
    :cond_2
    move-wide/from16 v16, v6

    move-object v1, v8

    move-object v6, v9

    move-object v8, v10

    move-object v9, v12

    move-object v7, v14

    move-object v10, v2

    move-object v2, v13

    .end local v12    # "mainAxisSpace":Lkotlin/jvm/internal/Ref$IntRef;
    .end local v13    # "crossAxisSpace":Lkotlin/jvm/internal/Ref$IntRef;
    .end local v14    # "currentCrossAxisSize":Lkotlin/jvm/internal/Ref$IntRef;
    .restart local v1    # "sequences":Ljava/util/List;
    .local v2, "crossAxisSpace":Lkotlin/jvm/internal/Ref$IntRef;
    .local v6, "crossAxisSizes":Ljava/util/List;
    .restart local v7    # "currentCrossAxisSize":Lkotlin/jvm/internal/Ref$IntRef;
    .local v8, "crossAxisPositions":Ljava/util/List;
    .local v9, "mainAxisSpace":Lkotlin/jvm/internal/Ref$IntRef;
    .local v10, "currentMainAxisSize":Lkotlin/jvm/internal/Ref$IntRef;
    .restart local v16    # "childConstraints":J
    move-object v4, v5

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_3

    iget v4, v0, Landroidx/compose/material/AlertDialogKt$AlertDialogFlowRow$1;->$crossAxisSpacing:F

    invoke-static/range {v1 .. v10}, Landroidx/compose/material/AlertDialogKt$AlertDialogFlowRow$1;->measure_3p2s80s$startNewSequence(Ljava/util/List;Lkotlin/jvm/internal/Ref$IntRef;Landroidx/compose/ui/layout/MeasureScope;FLjava/util/List;Ljava/util/List;Lkotlin/jvm/internal/Ref$IntRef;Ljava/util/List;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;)V

    move-object v12, v8

    move-object v8, v6

    move-object v6, v12

    move-object v12, v5

    move-object v14, v7

    move-object v13, v10

    move-object v10, v2

    .end local v2    # "crossAxisSpace":Lkotlin/jvm/internal/Ref$IntRef;
    .end local v5    # "currentSequence":Ljava/util/List;
    .end local v7    # "currentCrossAxisSize":Lkotlin/jvm/internal/Ref$IntRef;
    .local v6, "crossAxisPositions":Ljava/util/List;
    .local v8, "crossAxisSizes":Ljava/util/List;
    .local v10, "crossAxisSpace":Lkotlin/jvm/internal/Ref$IntRef;
    .local v12, "currentSequence":Ljava/util/List;
    .local v13, "currentMainAxisSize":Lkotlin/jvm/internal/Ref$IntRef;
    .restart local v14    # "currentCrossAxisSize":Lkotlin/jvm/internal/Ref$IntRef;
    goto :goto_2

    .end local v12    # "currentSequence":Ljava/util/List;
    .end local v13    # "currentMainAxisSize":Lkotlin/jvm/internal/Ref$IntRef;
    .end local v14    # "currentCrossAxisSize":Lkotlin/jvm/internal/Ref$IntRef;
    .restart local v2    # "crossAxisSpace":Lkotlin/jvm/internal/Ref$IntRef;
    .restart local v5    # "currentSequence":Ljava/util/List;
    .local v6, "crossAxisSizes":Ljava/util/List;
    .restart local v7    # "currentCrossAxisSize":Lkotlin/jvm/internal/Ref$IntRef;
    .local v8, "crossAxisPositions":Ljava/util/List;
    .local v10, "currentMainAxisSize":Lkotlin/jvm/internal/Ref$IntRef;
    :cond_3
    move-object v12, v8

    move-object v8, v6

    move-object v6, v12

    move-object v12, v5

    move-object v14, v7

    move-object v13, v10

    move-object v10, v2

    .line 247
    .end local v2    # "crossAxisSpace":Lkotlin/jvm/internal/Ref$IntRef;
    .end local v5    # "currentSequence":Ljava/util/List;
    .end local v7    # "currentCrossAxisSize":Lkotlin/jvm/internal/Ref$IntRef;
    .local v6, "crossAxisPositions":Ljava/util/List;
    .local v8, "crossAxisSizes":Ljava/util/List;
    .local v10, "crossAxisSpace":Lkotlin/jvm/internal/Ref$IntRef;
    .restart local v12    # "currentSequence":Ljava/util/List;
    .restart local v13    # "currentMainAxisSize":Lkotlin/jvm/internal/Ref$IntRef;
    .restart local v14    # "currentCrossAxisSize":Lkotlin/jvm/internal/Ref$IntRef;
    :goto_2
    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->getMaxWidth-impl(J)I

    move-result v2

    const v3, 0x7fffffff

    if-eq v2, v3, :cond_4

    .line 248
    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->getMaxWidth-impl(J)I

    move-result v2

    move v5, v2

    goto :goto_3

    .line 250
    :cond_4
    iget v2, v9, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->getMinWidth-impl(J)I

    move-result v3

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    move v5, v2

    .line 247
    :goto_3
    move v2, v5

    .line 252
    .local v2, "mainAxisLayoutSize":I
    iget v3, v10, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->getMinHeight-impl(J)I

    move-result v4

    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    move-result v15

    .line 254
    .local v15, "crossAxisLayoutSize":I
    move v7, v2

    .line 256
    .local v7, "layoutWidth":I
    move/from16 v18, v15

    .line 258
    .local v18, "layoutHeight":I
    move-object v2, v1

    .end local v1    # "sequences":Ljava/util/List;
    .local v2, "sequences":Ljava/util/List;
    .local v5, "mainAxisLayoutSize":I
    new-instance v1, Landroidx/compose/material/AlertDialogKt$AlertDialogFlowRow$1$measure$1;

    iget v4, v0, Landroidx/compose/material/AlertDialogKt$AlertDialogFlowRow$1;->$mainAxisSpacing:F

    move-object/from16 v3, p1

    invoke-direct/range {v1 .. v6}, Landroidx/compose/material/AlertDialogKt$AlertDialogFlowRow$1$measure$1;-><init>(Ljava/util/List;Landroidx/compose/ui/layout/MeasureScope;FILjava/util/List;)V

    move-object/from16 v19, v2

    move/from16 v21, v5

    move-object/from16 v20, v6

    .end local v2    # "sequences":Ljava/util/List;
    .end local v5    # "mainAxisLayoutSize":I
    .end local v6    # "crossAxisPositions":Ljava/util/List;
    .local v19, "sequences":Ljava/util/List;
    .local v20, "crossAxisPositions":Ljava/util/List;
    .local v21, "mainAxisLayoutSize":I
    move-object v5, v1

    check-cast v5, Lkotlin/jvm/functions/Function1;

    const/4 v6, 0x4

    move v2, v7

    .end local v7    # "layoutWidth":I
    .local v2, "layoutWidth":I
    const/4 v7, 0x0

    const/4 v4, 0x0

    move-object/from16 v1, p1

    move/from16 v3, v18

    .end local v18    # "layoutHeight":I
    .local v3, "layoutHeight":I
    invoke-static/range {v1 .. v7}, Landroidx/compose/ui/layout/MeasureScope$DefaultImpls;->layout$default(Landroidx/compose/ui/layout/MeasureScope;IILjava/util/Map;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/compose/ui/layout/MeasureResult;

    move-result-object v4

    return-object v4
.end method

.method public minIntrinsicHeight(Landroidx/compose/ui/layout/IntrinsicMeasureScope;Ljava/util/List;I)I
    .locals 1
    .param p1, "$this$minIntrinsicHeight"    # Landroidx/compose/ui/layout/IntrinsicMeasureScope;
    .param p2, "measurables"    # Ljava/util/List;
    .param p3, "width"    # I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/layout/IntrinsicMeasureScope;",
            "Ljava/util/List<",
            "+",
            "Landroidx/compose/ui/layout/IntrinsicMeasurable;",
            ">;I)I"
        }
    .end annotation

    .line 193
    invoke-static {p0, p1, p2, p3}, Landroidx/compose/ui/layout/MeasurePolicy$DefaultImpls;->minIntrinsicHeight(Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/ui/layout/IntrinsicMeasureScope;Ljava/util/List;I)I

    move-result v0

    return v0
.end method

.method public minIntrinsicWidth(Landroidx/compose/ui/layout/IntrinsicMeasureScope;Ljava/util/List;I)I
    .locals 1
    .param p1, "$this$minIntrinsicWidth"    # Landroidx/compose/ui/layout/IntrinsicMeasureScope;
    .param p2, "measurables"    # Ljava/util/List;
    .param p3, "height"    # I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/layout/IntrinsicMeasureScope;",
            "Ljava/util/List<",
            "+",
            "Landroidx/compose/ui/layout/IntrinsicMeasurable;",
            ">;I)I"
        }
    .end annotation

    .line 193
    invoke-static {p0, p1, p2, p3}, Landroidx/compose/ui/layout/MeasurePolicy$DefaultImpls;->minIntrinsicWidth(Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/ui/layout/IntrinsicMeasureScope;Ljava/util/List;I)I

    move-result v0

    return v0
.end method
