.class final Landroidx/compose/material/SnackbarKt$OneRowSnackbar$2;
.super Ljava/lang/Object;
.source "Snackbar.kt"

# interfaces
.implements Landroidx/compose/ui/layout/MeasurePolicy;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material/SnackbarKt;->OneRowSnackbar(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nSnackbar.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Snackbar.kt\nandroidx/compose/material/SnackbarKt$OneRowSnackbar$2\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,365:1\n221#2,2:366\n221#2,2:368\n1#3:370\n*S KotlinDebug\n*F\n+ 1 Snackbar.kt\nandroidx/compose/material/SnackbarKt$OneRowSnackbar$2\n*L\n309#1:366,2\n313#1:368,2\n*E\n"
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
.field final synthetic $actionTag:Ljava/lang/String;

.field final synthetic $textTag:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/material/SnackbarKt$OneRowSnackbar$2;->$actionTag:Ljava/lang/String;

    iput-object p2, p0, Landroidx/compose/material/SnackbarKt$OneRowSnackbar$2;->$textTag:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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

    .line 308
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

    .line 308
    invoke-static {p0, p1, p2, p3}, Landroidx/compose/ui/layout/MeasurePolicy$DefaultImpls;->maxIntrinsicWidth(Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/ui/layout/IntrinsicMeasureScope;Ljava/util/List;I)I

    move-result v0

    return v0
.end method

.method public final measure-3p2s80s(Landroidx/compose/ui/layout/MeasureScope;Ljava/util/List;J)Landroidx/compose/ui/layout/MeasureResult;
    .locals 21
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

    move-object/from16 v1, p1

    move-object/from16 v8, p2

    const-string v2, "$this$Layout"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v2, "measurables"

    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 309
    move-object v2, v8

    check-cast v2, Ljava/lang/Iterable;

    .local v2, "$this$first$iv":Ljava/lang/Iterable;
    iget-object v3, v0, Landroidx/compose/material/SnackbarKt$OneRowSnackbar$2;->$actionTag:Ljava/lang/String;

    const/4 v4, 0x0

    .line 366
    .local v4, "$i$f$first":I
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const-string v7, "Collection contains no element matching the predicate."

    if-eqz v6, :cond_a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    .local v6, "element$iv":Ljava/lang/Object;
    move-object v9, v6

    check-cast v9, Landroidx/compose/ui/layout/Measurable;

    .local v9, "it":Landroidx/compose/ui/layout/Measurable;
    const/4 v10, 0x0

    .line 309
    .local v10, "$i$a$-first-SnackbarKt$OneRowSnackbar$2$measure$buttonPlaceable$1":I
    invoke-static {v9}, Landroidx/compose/ui/layout/LayoutIdKt;->getLayoutId(Landroidx/compose/ui/layout/Measurable;)Ljava/lang/Object;

    move-result-object v11

    invoke-static {v11, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    .end local v9    # "it":Landroidx/compose/ui/layout/Measurable;
    .end local v10    # "$i$a$-first-SnackbarKt$OneRowSnackbar$2$measure$buttonPlaceable$1":I
    if-eqz v9, :cond_9

    .line 367
    .end local v2    # "$this$first$iv":Ljava/lang/Iterable;
    .end local v4    # "$i$f$first":I
    .end local v6    # "element$iv":Ljava/lang/Object;
    move-object v2, v6

    check-cast v2, Landroidx/compose/ui/layout/Measurable;

    .line 309
    move-wide/from16 v9, p3

    invoke-interface {v2, v9, v10}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    move-result-object v2

    .line 311
    .local v2, "buttonPlaceable":Landroidx/compose/ui/layout/Placeable;
    invoke-static {v9, v10}, Landroidx/compose/ui/unit/Constraints;->getMaxWidth-impl(J)I

    move-result v3

    invoke-virtual {v2}, Landroidx/compose/ui/layout/Placeable;->getWidth()I

    move-result v4

    sub-int/2addr v3, v4

    invoke-static {}, Landroidx/compose/material/SnackbarKt;->access$getTextEndExtraSpacing$p()F

    move-result v4

    invoke-interface {v1, v4}, Landroidx/compose/ui/layout/MeasureScope;->roundToPx-0680j_4(F)I

    move-result v4

    sub-int/2addr v3, v4

    .line 312
    invoke-static {v9, v10}, Landroidx/compose/ui/unit/Constraints;->getMinWidth-impl(J)I

    move-result v4

    invoke-static {v3, v4}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v12

    .line 310
    nop

    .line 313
    .local v12, "textMaxWidth":I
    move-object v3, v8

    check-cast v3, Ljava/lang/Iterable;

    .local v3, "$this$first$iv":Ljava/lang/Iterable;
    iget-object v4, v0, Landroidx/compose/material/SnackbarKt$OneRowSnackbar$2;->$textTag:Ljava/lang/String;

    const/4 v5, 0x0

    .line 368
    .local v5, "$i$f$first":I
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_8

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    .local v11, "element$iv":Ljava/lang/Object;
    move-object v13, v11

    check-cast v13, Landroidx/compose/ui/layout/Measurable;

    .local v13, "it":Landroidx/compose/ui/layout/Measurable;
    const/4 v14, 0x0

    .line 313
    .local v14, "$i$a$-first-SnackbarKt$OneRowSnackbar$2$measure$textPlaceable$1":I
    invoke-static {v13}, Landroidx/compose/ui/layout/LayoutIdKt;->getLayoutId(Landroidx/compose/ui/layout/Measurable;)Ljava/lang/Object;

    move-result-object v15

    invoke-static {v15, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    .end local v13    # "it":Landroidx/compose/ui/layout/Measurable;
    .end local v14    # "$i$a$-first-SnackbarKt$OneRowSnackbar$2$measure$textPlaceable$1":I
    if-eqz v13, :cond_7

    .line 369
    .end local v3    # "$this$first$iv":Ljava/lang/Iterable;
    .end local v5    # "$i$f$first":I
    .end local v11    # "element$iv":Ljava/lang/Object;
    move-object v3, v11

    check-cast v3, Landroidx/compose/ui/layout/Measurable;

    .line 314
    const/16 v15, 0x9

    const/16 v16, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v9 .. v16}, Landroidx/compose/ui/unit/Constraints;->copy-Zbe2FdA$default(JIIIIILjava/lang/Object;)J

    move-result-wide v4

    .line 313
    move v15, v12

    .end local v12    # "textMaxWidth":I
    .local v15, "textMaxWidth":I
    invoke-interface {v3, v4, v5}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    move-result-object v10

    .line 317
    .local v10, "textPlaceable":Landroidx/compose/ui/layout/Placeable;
    invoke-static {}, Landroidx/compose/ui/layout/AlignmentLineKt;->getFirstBaseline()Landroidx/compose/ui/layout/HorizontalAlignmentLine;

    move-result-object v3

    check-cast v3, Landroidx/compose/ui/layout/AlignmentLine;

    invoke-virtual {v10, v3}, Landroidx/compose/ui/layout/Placeable;->get(Landroidx/compose/ui/layout/AlignmentLine;)I

    move-result v3

    .line 318
    .local v3, "firstTextBaseline":I
    const/4 v4, 0x1

    const/high16 v5, -0x80000000

    if-eq v3, v5, :cond_0

    move v7, v4

    goto :goto_2

    :cond_0
    const/4 v7, 0x0

    :goto_2
    const-string v9, "No baselines for text"

    if-eqz v7, :cond_6

    .line 319
    invoke-static {}, Landroidx/compose/ui/layout/AlignmentLineKt;->getLastBaseline()Landroidx/compose/ui/layout/HorizontalAlignmentLine;

    move-result-object v7

    check-cast v7, Landroidx/compose/ui/layout/AlignmentLine;

    invoke-virtual {v10, v7}, Landroidx/compose/ui/layout/Placeable;->get(Landroidx/compose/ui/layout/AlignmentLine;)I

    move-result v7

    .line 320
    .local v7, "lastTextBaseline":I
    if-eq v7, v5, :cond_1

    move v11, v4

    goto :goto_3

    :cond_1
    const/4 v11, 0x0

    :goto_3
    if-eqz v11, :cond_5

    .line 321
    if-ne v3, v7, :cond_2

    goto :goto_4

    :cond_2
    const/4 v4, 0x0

    :goto_4
    move/from16 v16, v4

    .line 322
    .local v16, "isOneLine":Z
    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->getMaxWidth-impl(J)I

    move-result v4

    invoke-virtual {v2}, Landroidx/compose/ui/layout/Placeable;->getWidth()I

    move-result v9

    sub-int v13, v4, v9

    .local v13, "buttonPlaceX":I
    const/4 v4, 0x0

    .local v4, "textPlaceY":I
    const/4 v9, 0x0

    .local v9, "containerHeight":I
    const/4 v11, 0x0

    .line 327
    .local v11, "buttonPlaceY":I
    if-eqz v16, :cond_4

    .line 328
    invoke-static {}, Landroidx/compose/material/SnackbarKt;->access$getSnackbarMinHeightOneLine$p()F

    move-result v12

    invoke-interface {v1, v12}, Landroidx/compose/ui/layout/MeasureScope;->roundToPx-0680j_4(F)I

    move-result v12

    .line 329
    .local v12, "minContainerHeight":I
    invoke-virtual {v2}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    move-result v14

    .line 330
    .local v14, "contentHeight":I
    invoke-static {v12, v14}, Ljava/lang/Math;->max(II)I

    move-result v9

    .line 331
    invoke-virtual {v10}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    move-result v17

    sub-int v17, v9, v17

    div-int/lit8 v17, v17, 0x2

    .line 332
    .end local v4    # "textPlaceY":I
    .local v17, "textPlaceY":I
    invoke-static {}, Landroidx/compose/ui/layout/AlignmentLineKt;->getFirstBaseline()Landroidx/compose/ui/layout/HorizontalAlignmentLine;

    move-result-object v4

    check-cast v4, Landroidx/compose/ui/layout/AlignmentLine;

    invoke-virtual {v2, v4}, Landroidx/compose/ui/layout/Placeable;->get(Landroidx/compose/ui/layout/AlignmentLine;)I

    move-result v4

    .line 333
    .local v4, "buttonBaseline":I
    move/from16 v18, v4

    .local v18, "it":I
    const/16 v19, 0x0

    .line 334
    .local v19, "$i$a$-let-SnackbarKt$OneRowSnackbar$2$measure$3":I
    move/from16 v6, v18

    .end local v18    # "it":I
    .local v6, "it":I
    if-eq v6, v5, :cond_3

    .line 335
    add-int v5, v17, v3

    sub-int/2addr v5, v6

    move/from16 v20, v5

    goto :goto_5

    .line 337
    :cond_3
    const/16 v20, 0x0

    .line 334
    :goto_5
    nop

    .line 333
    .end local v6    # "it":I
    .end local v19    # "$i$a$-let-SnackbarKt$OneRowSnackbar$2$measure$3":I
    move v4, v9

    move/from16 v11, v17

    move/from16 v14, v20

    .end local v4    # "buttonBaseline":I
    .end local v11    # "buttonPlaceY":I
    .end local v12    # "minContainerHeight":I
    .end local v14    # "contentHeight":I
    .local v20, "buttonPlaceY":I
    goto :goto_6

    .line 341
    .end local v17    # "textPlaceY":I
    .end local v20    # "buttonPlaceY":I
    .local v4, "textPlaceY":I
    .restart local v11    # "buttonPlaceY":I
    :cond_4
    invoke-static {}, Landroidx/compose/material/SnackbarKt;->access$getHeightToFirstLine$p()F

    move-result v5

    invoke-interface {v1, v5}, Landroidx/compose/ui/layout/MeasureScope;->roundToPx-0680j_4(F)I

    move-result v5

    .line 342
    .local v5, "baselineOffset":I
    sub-int v6, v5, v3

    invoke-static {}, Landroidx/compose/material/SnackbarKt;->access$getSnackbarVerticalPadding$p()F

    move-result v12

    invoke-interface {v1, v12}, Landroidx/compose/ui/layout/MeasureScope;->roundToPx-0680j_4(F)I

    move-result v12

    sub-int v17, v6, v12

    .line 343
    .end local v4    # "textPlaceY":I
    .restart local v17    # "textPlaceY":I
    invoke-static {}, Landroidx/compose/material/SnackbarKt;->access$getSnackbarMinHeightTwoLines$p()F

    move-result v4

    invoke-interface {v1, v4}, Landroidx/compose/ui/layout/MeasureScope;->roundToPx-0680j_4(F)I

    move-result v4

    .line 344
    .local v4, "minContainerHeight":I
    invoke-virtual {v10}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    move-result v6

    add-int v6, v17, v6

    .line 345
    .local v6, "contentHeight":I
    invoke-static {v4, v6}, Ljava/lang/Math;->max(II)I

    move-result v9

    .line 346
    invoke-virtual {v2}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    move-result v12

    sub-int v12, v9, v12

    div-int/lit8 v20, v12, 0x2

    move v4, v9

    move/from16 v11, v17

    move/from16 v14, v20

    .line 349
    .end local v5    # "baselineOffset":I
    .end local v6    # "contentHeight":I
    .end local v9    # "containerHeight":I
    .end local v17    # "textPlaceY":I
    .local v4, "containerHeight":I
    .local v11, "textPlaceY":I
    .local v14, "buttonPlaceY":I
    :goto_6
    move-object v12, v2

    .end local v2    # "buttonPlaceable":Landroidx/compose/ui/layout/Placeable;
    .local v12, "buttonPlaceable":Landroidx/compose/ui/layout/Placeable;
    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->getMaxWidth-impl(J)I

    move-result v2

    new-instance v9, Landroidx/compose/material/SnackbarKt$OneRowSnackbar$2$measure$4;

    invoke-direct/range {v9 .. v14}, Landroidx/compose/material/SnackbarKt$OneRowSnackbar$2$measure$4;-><init>(Landroidx/compose/ui/layout/Placeable;ILandroidx/compose/ui/layout/Placeable;II)V

    move-object v5, v9

    check-cast v5, Lkotlin/jvm/functions/Function1;

    const/4 v6, 0x4

    move v9, v7

    .end local v7    # "lastTextBaseline":I
    .local v9, "lastTextBaseline":I
    const/4 v7, 0x0

    move/from16 v17, v3

    move v3, v4

    .end local v4    # "containerHeight":I
    .local v3, "containerHeight":I
    .local v17, "firstTextBaseline":I
    const/4 v4, 0x0

    move/from16 v18, v9

    .end local v9    # "lastTextBaseline":I
    .local v18, "lastTextBaseline":I
    invoke-static/range {v1 .. v7}, Landroidx/compose/ui/layout/MeasureScope$DefaultImpls;->layout$default(Landroidx/compose/ui/layout/MeasureScope;IILjava/util/Map;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/compose/ui/layout/MeasureResult;

    move-result-object v2

    return-object v2

    .line 370
    .end local v11    # "textPlaceY":I
    .end local v12    # "buttonPlaceable":Landroidx/compose/ui/layout/Placeable;
    .end local v13    # "buttonPlaceX":I
    .end local v14    # "buttonPlaceY":I
    .end local v16    # "isOneLine":Z
    .end local v17    # "firstTextBaseline":I
    .end local v18    # "lastTextBaseline":I
    .restart local v2    # "buttonPlaceable":Landroidx/compose/ui/layout/Placeable;
    .local v3, "firstTextBaseline":I
    .restart local v7    # "lastTextBaseline":I
    :cond_5
    move-object v12, v2

    .end local v2    # "buttonPlaceable":Landroidx/compose/ui/layout/Placeable;
    .restart local v12    # "buttonPlaceable":Landroidx/compose/ui/layout/Placeable;
    const/4 v1, 0x0

    .line 320
    .local v1, "$i$a$-require-SnackbarKt$OneRowSnackbar$2$measure$2":I
    nop

    .end local v1    # "$i$a$-require-SnackbarKt$OneRowSnackbar$2$measure$2":I
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Throwable;

    throw v1

    .line 370
    .end local v7    # "lastTextBaseline":I
    .end local v12    # "buttonPlaceable":Landroidx/compose/ui/layout/Placeable;
    .restart local v2    # "buttonPlaceable":Landroidx/compose/ui/layout/Placeable;
    :cond_6
    move-object v12, v2

    .end local v2    # "buttonPlaceable":Landroidx/compose/ui/layout/Placeable;
    .restart local v12    # "buttonPlaceable":Landroidx/compose/ui/layout/Placeable;
    const/4 v1, 0x0

    .line 318
    .local v1, "$i$a$-require-SnackbarKt$OneRowSnackbar$2$measure$1":I
    nop

    .end local v1    # "$i$a$-require-SnackbarKt$OneRowSnackbar$2$measure$1":I
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Throwable;

    throw v1

    .line 313
    .end local v10    # "textPlaceable":Landroidx/compose/ui/layout/Placeable;
    .end local v15    # "textMaxWidth":I
    .restart local v2    # "buttonPlaceable":Landroidx/compose/ui/layout/Placeable;
    .local v3, "$this$first$iv":Ljava/lang/Iterable;
    .local v5, "$i$f$first":I
    .local v11, "element$iv":Ljava/lang/Object;
    .local v12, "textMaxWidth":I
    :cond_7
    move v15, v12

    move-object v12, v2

    .end local v2    # "buttonPlaceable":Landroidx/compose/ui/layout/Placeable;
    .local v12, "buttonPlaceable":Landroidx/compose/ui/layout/Placeable;
    .restart local v15    # "textMaxWidth":I
    move-object/from16 v1, p1

    move-wide/from16 v9, p3

    move v12, v15

    goto/16 :goto_1

    .line 369
    .end local v11    # "element$iv":Ljava/lang/Object;
    .end local v15    # "textMaxWidth":I
    .restart local v2    # "buttonPlaceable":Landroidx/compose/ui/layout/Placeable;
    .local v12, "textMaxWidth":I
    :cond_8
    new-instance v1, Ljava/util/NoSuchElementException;

    invoke-direct {v1, v7}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Throwable;

    throw v1

    .line 309
    .end local v3    # "$this$first$iv":Ljava/lang/Iterable;
    .end local v5    # "$i$f$first":I
    .end local v12    # "textMaxWidth":I
    .local v2, "$this$first$iv":Ljava/lang/Iterable;
    .local v4, "$i$f$first":I
    .local v6, "element$iv":Ljava/lang/Object;
    :cond_9
    move-object/from16 v1, p1

    goto/16 :goto_0

    .line 367
    .end local v6    # "element$iv":Ljava/lang/Object;
    :cond_a
    new-instance v1, Ljava/util/NoSuchElementException;

    invoke-direct {v1, v7}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Throwable;

    throw v1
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

    .line 308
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

    .line 308
    invoke-static {p0, p1, p2, p3}, Landroidx/compose/ui/layout/MeasurePolicy$DefaultImpls;->minIntrinsicWidth(Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/ui/layout/IntrinsicMeasureScope;Ljava/util/List;I)I

    move-result v0

    return v0
.end method
