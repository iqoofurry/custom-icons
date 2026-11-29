.class final Landroidx/compose/material/OutlinedTextFieldKt$IconsWithTextFieldLayout$2;
.super Ljava/lang/Object;
.source "OutlinedTextField.kt"

# interfaces
.implements Landroidx/compose/ui/layout/MeasurePolicy;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material/OutlinedTextFieldKt;->IconsWithTextFieldLayout-T2E5_Oc(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZJJFLkotlin/jvm/functions/Function1;Landroidx/compose/ui/graphics/Shape;FJJLandroidx/compose/runtime/Composer;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nOutlinedTextField.kt\nKotlin\n*S Kotlin\n*F\n+ 1 OutlinedTextField.kt\nandroidx/compose/material/OutlinedTextFieldKt$IconsWithTextFieldLayout$2\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,724:1\n1#2:725\n221#3,2:726\n221#3,2:728\n*S KotlinDebug\n*F\n+ 1 OutlinedTextField.kt\nandroidx/compose/material/OutlinedTextFieldKt$IconsWithTextFieldLayout$2\n*L\n487#1:726,2\n514#1:728,2\n*E\n"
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
.field final synthetic $animationProgress:F

.field final synthetic $onLabelMeasured:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Landroidx/compose/ui/geometry/Size;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $singleLine:Z


# direct methods
.method constructor <init>(Lkotlin/jvm/functions/Function1;FZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroidx/compose/ui/geometry/Size;",
            "Lkotlin/Unit;",
            ">;FZ)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/material/OutlinedTextFieldKt$IconsWithTextFieldLayout$2;->$onLabelMeasured:Lkotlin/jvm/functions/Function1;

    iput p2, p0, Landroidx/compose/material/OutlinedTextFieldKt$IconsWithTextFieldLayout$2;->$animationProgress:F

    iput-boolean p3, p0, Landroidx/compose/material/OutlinedTextFieldKt$IconsWithTextFieldLayout$2;->$singleLine:Z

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

    .line 447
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

    .line 447
    invoke-static {p0, p1, p2, p3}, Landroidx/compose/ui/layout/MeasurePolicy$DefaultImpls;->maxIntrinsicWidth(Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/ui/layout/IntrinsicMeasureScope;Ljava/util/List;I)I

    move-result v0

    return v0
.end method

.method public final measure-3p2s80s(Landroidx/compose/ui/layout/MeasureScope;Ljava/util/List;J)Landroidx/compose/ui/layout/MeasureResult;
    .locals 35
    .param p1, "$this$Layout"    # Landroidx/compose/ui/layout/MeasureScope;
    .param p2, "measurables"    # Ljava/util/List;
    .param p3, "incomingConstraints"    # J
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

    move-object/from16 v12, p1

    move-object/from16 v13, p2

    const-string v1, "$this$Layout"

    invoke-static {v12, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v1, "measurables"

    invoke-static {v13, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 449
    const/4 v1, 0x0

    .line 450
    .local v1, "occupiedSpaceHorizontally":I
    invoke-static {}, Landroidx/compose/material/TextFieldImplKt;->getTextFieldPadding()F

    move-result v2

    invoke-interface {v12, v2}, Landroidx/compose/ui/layout/MeasureScope;->roundToPx-0680j_4(F)I

    move-result v14

    .line 454
    .local v14, "bottomPadding":I
    const/16 v8, 0xa

    const/4 v9, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-wide/from16 v2, p3

    invoke-static/range {v2 .. v9}, Landroidx/compose/ui/unit/Constraints;->copy-Zbe2FdA$default(JIIIIILjava/lang/Object;)J

    move-result-wide v4

    .line 453
    move-wide v6, v4

    .line 455
    .local v6, "constraints":J
    move-object v2, v13

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Landroidx/compose/ui/layout/Measurable;

    .line 725
    .local v5, "it":Landroidx/compose/ui/layout/Measurable;
    const/4 v8, 0x0

    .line 455
    .local v8, "$i$a$-find-OutlinedTextFieldKt$IconsWithTextFieldLayout$2$measure$leadingPlaceable$1":I
    invoke-static {v5}, Landroidx/compose/ui/layout/LayoutIdKt;->getLayoutId(Landroidx/compose/ui/layout/Measurable;)Ljava/lang/Object;

    move-result-object v9

    const-string v10, "Leading"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    .end local v5    # "it":Landroidx/compose/ui/layout/Measurable;
    .end local v8    # "$i$a$-find-OutlinedTextFieldKt$IconsWithTextFieldLayout$2$measure$leadingPlaceable$1":I
    if-eqz v5, :cond_0

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    check-cast v3, Landroidx/compose/ui/layout/Measurable;

    if-nez v3, :cond_2

    const/4 v15, 0x0

    goto :goto_1

    :cond_2
    invoke-interface {v3, v6, v7}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    move-result-object v2

    move-object v15, v2

    .line 456
    .local v15, "leadingPlaceable":Landroidx/compose/ui/layout/Placeable;
    :goto_1
    nop

    .line 457
    nop

    .line 456
    invoke-static {v15}, Landroidx/compose/material/TextFieldImplKt;->widthOrZero(Landroidx/compose/ui/layout/Placeable;)I

    move-result v2

    add-int/2addr v1, v2

    .line 461
    move-object v2, v13

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Landroidx/compose/ui/layout/Measurable;

    .line 725
    .restart local v5    # "it":Landroidx/compose/ui/layout/Measurable;
    const/4 v8, 0x0

    .line 461
    .local v8, "$i$a$-find-OutlinedTextFieldKt$IconsWithTextFieldLayout$2$measure$trailingPlaceable$1":I
    invoke-static {v5}, Landroidx/compose/ui/layout/LayoutIdKt;->getLayoutId(Landroidx/compose/ui/layout/Measurable;)Ljava/lang/Object;

    move-result-object v9

    const-string v10, "Trailing"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    .end local v5    # "it":Landroidx/compose/ui/layout/Measurable;
    .end local v8    # "$i$a$-find-OutlinedTextFieldKt$IconsWithTextFieldLayout$2$measure$trailingPlaceable$1":I
    if-eqz v5, :cond_3

    goto :goto_2

    :cond_4
    const/4 v3, 0x0

    :goto_2
    check-cast v3, Landroidx/compose/ui/layout/Measurable;

    .line 462
    nop

    .line 461
    if-nez v3, :cond_5

    .line 462
    move-wide v5, v6

    const/16 v16, 0x0

    goto :goto_3

    :cond_5
    neg-int v8, v1

    const/4 v10, 0x2

    const/4 v11, 0x0

    const/4 v9, 0x0

    invoke-static/range {v6 .. v11}, Landroidx/compose/ui/unit/ConstraintsKt;->offset-NN6Ew-U$default(JIIILjava/lang/Object;)J

    move-result-wide v8

    move-wide v5, v6

    .end local v6    # "constraints":J
    .local v5, "constraints":J
    invoke-interface {v3, v8, v9}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    move-result-object v2

    move-object/from16 v16, v2

    .line 461
    :goto_3
    nop

    .line 463
    .local v16, "trailingPlaceable":Landroidx/compose/ui/layout/Placeable;
    nop

    .line 464
    nop

    .line 463
    invoke-static/range {v16 .. v16}, Landroidx/compose/material/TextFieldImplKt;->widthOrZero(Landroidx/compose/ui/layout/Placeable;)I

    move-result v2

    add-int/2addr v1, v2

    .line 468
    nop

    .line 469
    neg-int v2, v1

    .line 470
    neg-int v3, v14

    .line 468
    invoke-static {v5, v6, v2, v3}, Landroidx/compose/ui/unit/ConstraintsKt;->offset-NN6Ew-U(JII)J

    move-result-wide v2

    .line 473
    .local v2, "labelConstraints":J
    move-object v7, v13

    check-cast v7, Ljava/lang/Iterable;

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Landroidx/compose/ui/layout/Measurable;

    .line 725
    .local v9, "it":Landroidx/compose/ui/layout/Measurable;
    const/4 v10, 0x0

    .line 473
    .local v10, "$i$a$-find-OutlinedTextFieldKt$IconsWithTextFieldLayout$2$measure$labelPlaceable$1":I
    invoke-static {v9}, Landroidx/compose/ui/layout/LayoutIdKt;->getLayoutId(Landroidx/compose/ui/layout/Measurable;)Ljava/lang/Object;

    move-result-object v11

    const-string v4, "Label"

    invoke-static {v11, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    .end local v9    # "it":Landroidx/compose/ui/layout/Measurable;
    .end local v10    # "$i$a$-find-OutlinedTextFieldKt$IconsWithTextFieldLayout$2$measure$labelPlaceable$1":I
    if-eqz v4, :cond_6

    goto :goto_4

    :cond_7
    const/4 v8, 0x0

    :goto_4
    check-cast v8, Landroidx/compose/ui/layout/Measurable;

    if-nez v8, :cond_8

    const/16 v18, 0x0

    goto :goto_5

    :cond_8
    invoke-interface {v8, v2, v3}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    move-result-object v4

    move-object/from16 v18, v4

    .line 472
    :goto_5
    nop

    .line 474
    .local v18, "labelPlaceable":Landroidx/compose/ui/layout/Placeable;
    if-nez v18, :cond_9

    goto :goto_6

    :cond_9
    iget-object v4, v0, Landroidx/compose/material/OutlinedTextFieldKt$IconsWithTextFieldLayout$2;->$onLabelMeasured:Lkotlin/jvm/functions/Function1;

    move-object/from16 v7, v18

    .local v7, "it":Landroidx/compose/ui/layout/Placeable;
    const/4 v8, 0x0

    .line 475
    .local v8, "$i$a$-let-OutlinedTextFieldKt$IconsWithTextFieldLayout$2$measure$1":I
    invoke-virtual {v7}, Landroidx/compose/ui/layout/Placeable;->getWidth()I

    move-result v9

    int-to-float v9, v9

    invoke-virtual {v7}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    move-result v10

    int-to-float v10, v10

    invoke-static {v9, v10}, Landroidx/compose/ui/geometry/SizeKt;->Size(FF)J

    move-result-wide v9

    invoke-static {v9, v10}, Landroidx/compose/ui/geometry/Size;->box-impl(J)Landroidx/compose/ui/geometry/Size;

    move-result-object v9

    invoke-interface {v4, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 476
    nop

    .line 474
    .end local v7    # "it":Landroidx/compose/ui/layout/Placeable;
    .end local v8    # "$i$a$-let-OutlinedTextFieldKt$IconsWithTextFieldLayout$2$measure$1":I
    nop

    .line 481
    :goto_6
    invoke-static/range {v18 .. v18}, Landroidx/compose/material/TextFieldImplKt;->heightOrZero(Landroidx/compose/ui/layout/Placeable;)I

    move-result v4

    div-int/lit8 v4, v4, 0x2

    invoke-static {v4, v14}, Ljava/lang/Math;->max(II)I

    move-result v23

    .line 482
    .local v23, "topPadding":I
    nop

    .line 483
    neg-int v4, v1

    .line 484
    neg-int v7, v14

    sub-int v7, v7, v23

    .line 482
    move-wide/from16 v8, p3

    invoke-static {v8, v9, v4, v7}, Landroidx/compose/ui/unit/ConstraintsKt;->offset-NN6Ew-U(JII)J

    move-result-wide v24

    .line 485
    const/16 v30, 0xb

    const/16 v31, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    invoke-static/range {v24 .. v31}, Landroidx/compose/ui/unit/Constraints;->copy-Zbe2FdA$default(JIIIIILjava/lang/Object;)J

    move-result-wide v10

    .line 482
    nop

    .line 487
    .local v10, "textConstraints":J
    move-object v4, v13

    check-cast v4, Ljava/lang/Iterable;

    .local v4, "$this$first$iv":Ljava/lang/Iterable;
    const/4 v7, 0x0

    .line 726
    .local v7, "$i$f$first":I
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :goto_7
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v20

    move/from16 v32, v1

    .end local v1    # "occupiedSpaceHorizontally":I
    .local v32, "occupiedSpaceHorizontally":I
    const-string v1, "Collection contains no element matching the predicate."

    if-eqz v20, :cond_12

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v20

    .local v20, "element$iv":Ljava/lang/Object;
    move-object/from16 v21, v20

    check-cast v21, Landroidx/compose/ui/layout/Measurable;

    .local v21, "it":Landroidx/compose/ui/layout/Measurable;
    const/16 v22, 0x0

    .line 487
    .local v22, "$i$a$-first-OutlinedTextFieldKt$IconsWithTextFieldLayout$2$measure$textFieldPlaceable$1":I
    move-wide/from16 v33, v2

    .end local v2    # "labelConstraints":J
    .local v33, "labelConstraints":J
    invoke-static/range {v21 .. v21}, Landroidx/compose/ui/layout/LayoutIdKt;->getLayoutId(Landroidx/compose/ui/layout/Measurable;)Ljava/lang/Object;

    move-result-object v2

    const-string v3, "TextField"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    .end local v21    # "it":Landroidx/compose/ui/layout/Measurable;
    .end local v22    # "$i$a$-first-OutlinedTextFieldKt$IconsWithTextFieldLayout$2$measure$textFieldPlaceable$1":I
    if-eqz v2, :cond_11

    .line 727
    .end local v4    # "$this$first$iv":Ljava/lang/Iterable;
    .end local v7    # "$i$f$first":I
    .end local v20    # "element$iv":Ljava/lang/Object;
    move-object/from16 v2, v20

    check-cast v2, Landroidx/compose/ui/layout/Measurable;

    .line 487
    invoke-interface {v2, v10, v11}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    move-result-object v2

    .line 486
    nop

    .line 490
    .local v2, "textFieldPlaceable":Landroidx/compose/ui/layout/Placeable;
    const/16 v30, 0xe

    const/16 v31, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    move-wide/from16 v24, v10

    .end local v10    # "textConstraints":J
    .local v24, "textConstraints":J
    invoke-static/range {v24 .. v31}, Landroidx/compose/ui/unit/Constraints;->copy-Zbe2FdA$default(JIIIIILjava/lang/Object;)J

    move-result-wide v3

    .line 492
    .local v3, "placeholderConstraints":J
    move-object v7, v13

    check-cast v7, Ljava/lang/Iterable;

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_b

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Landroidx/compose/ui/layout/Measurable;

    .line 725
    .local v11, "it":Landroidx/compose/ui/layout/Measurable;
    const/16 v19, 0x0

    .line 492
    .local v19, "$i$a$-find-OutlinedTextFieldKt$IconsWithTextFieldLayout$2$measure$placeholderPlaceable$1":I
    move-object/from16 v20, v2

    .end local v2    # "textFieldPlaceable":Landroidx/compose/ui/layout/Placeable;
    .local v20, "textFieldPlaceable":Landroidx/compose/ui/layout/Placeable;
    invoke-static {v11}, Landroidx/compose/ui/layout/LayoutIdKt;->getLayoutId(Landroidx/compose/ui/layout/Measurable;)Ljava/lang/Object;

    move-result-object v2

    move-wide/from16 v26, v5

    .end local v5    # "constraints":J
    .local v26, "constraints":J
    const-string v5, "Hint"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    .end local v11    # "it":Landroidx/compose/ui/layout/Measurable;
    .end local v19    # "$i$a$-find-OutlinedTextFieldKt$IconsWithTextFieldLayout$2$measure$placeholderPlaceable$1":I
    if-eqz v2, :cond_a

    goto :goto_9

    :cond_a
    move-object/from16 v2, v20

    move-wide/from16 v5, v26

    goto :goto_8

    .end local v20    # "textFieldPlaceable":Landroidx/compose/ui/layout/Placeable;
    .end local v26    # "constraints":J
    .restart local v2    # "textFieldPlaceable":Landroidx/compose/ui/layout/Placeable;
    .restart local v5    # "constraints":J
    :cond_b
    move-object/from16 v20, v2

    move-wide/from16 v26, v5

    .end local v2    # "textFieldPlaceable":Landroidx/compose/ui/layout/Placeable;
    .end local v5    # "constraints":J
    .restart local v20    # "textFieldPlaceable":Landroidx/compose/ui/layout/Placeable;
    .restart local v26    # "constraints":J
    const/4 v10, 0x0

    :goto_9
    check-cast v10, Landroidx/compose/ui/layout/Measurable;

    if-nez v10, :cond_c

    const/16 v19, 0x0

    goto :goto_a

    :cond_c
    invoke-interface {v10, v3, v4}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    move-result-object v2

    move-object/from16 v19, v2

    .line 491
    :goto_a
    nop

    .line 496
    .local v19, "placeholderPlaceable":Landroidx/compose/ui/layout/Placeable;
    nop

    .line 497
    nop

    .line 498
    nop

    .line 499
    nop

    .line 500
    nop

    .line 501
    nop

    .line 495
    move-object/from16 v17, v20

    move-wide/from16 v20, v8

    .end local v20    # "textFieldPlaceable":Landroidx/compose/ui/layout/Placeable;
    .local v17, "textFieldPlaceable":Landroidx/compose/ui/layout/Placeable;
    invoke-static/range {v15 .. v21}, Landroidx/compose/material/OutlinedTextFieldKt;->access$calculateWidth-VsPV1Ek(Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;J)I

    move-result v2

    .line 494
    nop

    .line 505
    .local v2, "width":I
    nop

    .line 506
    nop

    .line 507
    nop

    .line 508
    nop

    .line 509
    nop

    .line 510
    nop

    .line 511
    invoke-interface {v12}, Landroidx/compose/ui/layout/MeasureScope;->getDensity()F

    move-result v22

    .line 504
    move-wide/from16 v20, p3

    invoke-static/range {v15 .. v22}, Landroidx/compose/material/OutlinedTextFieldKt;->access$calculateHeight-MK6IjOU(Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;JF)I

    move-result v5

    .line 503
    nop

    .line 514
    .local v5, "height":I
    move-object v6, v13

    check-cast v6, Ljava/lang/Iterable;

    .local v6, "$this$first$iv":Ljava/lang/Iterable;
    const/4 v7, 0x0

    .line 728
    .restart local v7    # "$i$f$first":I
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_b
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_10

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    .local v9, "element$iv":Ljava/lang/Object;
    move-object v10, v9

    check-cast v10, Landroidx/compose/ui/layout/Measurable;

    .local v10, "it":Landroidx/compose/ui/layout/Measurable;
    const/4 v11, 0x0

    .line 514
    .local v11, "$i$a$-first-OutlinedTextFieldKt$IconsWithTextFieldLayout$2$measure$borderPlaceable$1":I
    move-wide/from16 v20, v3

    .end local v3    # "placeholderConstraints":J
    .local v20, "placeholderConstraints":J
    invoke-static {v10}, Landroidx/compose/ui/layout/LayoutIdKt;->getLayoutId(Landroidx/compose/ui/layout/Measurable;)Ljava/lang/Object;

    move-result-object v3

    const-string v4, "border"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    .end local v10    # "it":Landroidx/compose/ui/layout/Measurable;
    .end local v11    # "$i$a$-first-OutlinedTextFieldKt$IconsWithTextFieldLayout$2$measure$borderPlaceable$1":I
    if-eqz v3, :cond_f

    .line 729
    .end local v6    # "$this$first$iv":Ljava/lang/Iterable;
    .end local v7    # "$i$f$first":I
    .end local v9    # "element$iv":Ljava/lang/Object;
    move-object v1, v9

    check-cast v1, Landroidx/compose/ui/layout/Measurable;

    .line 516
    const/4 v3, 0x0

    const v4, 0x7fffffff

    if-eq v2, v4, :cond_d

    move v6, v2

    goto :goto_c

    :cond_d
    move v6, v3

    .line 517
    :goto_c
    nop

    .line 518
    if-eq v5, v4, :cond_e

    move v3, v5

    .line 519
    :cond_e
    nop

    .line 515
    invoke-static {v6, v2, v3, v5}, Landroidx/compose/ui/unit/ConstraintsKt;->Constraints(IIII)J

    move-result-wide v3

    .line 514
    invoke-interface {v1, v3, v4}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    move-result-object v9

    .line 522
    .local v9, "borderPlaceable":Landroidx/compose/ui/layout/Placeable;
    new-instance v1, Landroidx/compose/material/OutlinedTextFieldKt$IconsWithTextFieldLayout$2$measure$2;

    iget v10, v0, Landroidx/compose/material/OutlinedTextFieldKt$IconsWithTextFieldLayout$2;->$animationProgress:F

    iget-boolean v11, v0, Landroidx/compose/material/OutlinedTextFieldKt$IconsWithTextFieldLayout$2;->$singleLine:Z

    move v3, v2

    move v2, v5

    move-object v4, v15

    move-object/from16 v5, v16

    move-object/from16 v6, v17

    move-object/from16 v7, v18

    move-object/from16 v8, v19

    .end local v15    # "leadingPlaceable":Landroidx/compose/ui/layout/Placeable;
    .end local v16    # "trailingPlaceable":Landroidx/compose/ui/layout/Placeable;
    .end local v17    # "textFieldPlaceable":Landroidx/compose/ui/layout/Placeable;
    .end local v18    # "labelPlaceable":Landroidx/compose/ui/layout/Placeable;
    .end local v19    # "placeholderPlaceable":Landroidx/compose/ui/layout/Placeable;
    .local v2, "height":I
    .local v3, "width":I
    .local v4, "leadingPlaceable":Landroidx/compose/ui/layout/Placeable;
    .local v5, "trailingPlaceable":Landroidx/compose/ui/layout/Placeable;
    .local v6, "textFieldPlaceable":Landroidx/compose/ui/layout/Placeable;
    .local v7, "labelPlaceable":Landroidx/compose/ui/layout/Placeable;
    .local v8, "placeholderPlaceable":Landroidx/compose/ui/layout/Placeable;
    invoke-direct/range {v1 .. v12}, Landroidx/compose/material/OutlinedTextFieldKt$IconsWithTextFieldLayout$2$measure$2;-><init>(IILandroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;FZLandroidx/compose/ui/layout/MeasureScope;)V

    move v15, v3

    move v3, v2

    move v2, v15

    move-object v15, v4

    .end local v4    # "leadingPlaceable":Landroidx/compose/ui/layout/Placeable;
    .end local v5    # "trailingPlaceable":Landroidx/compose/ui/layout/Placeable;
    .end local v6    # "textFieldPlaceable":Landroidx/compose/ui/layout/Placeable;
    .end local v7    # "labelPlaceable":Landroidx/compose/ui/layout/Placeable;
    .end local v8    # "placeholderPlaceable":Landroidx/compose/ui/layout/Placeable;
    .local v2, "width":I
    .local v3, "height":I
    .restart local v15    # "leadingPlaceable":Landroidx/compose/ui/layout/Placeable;
    .restart local v16    # "trailingPlaceable":Landroidx/compose/ui/layout/Placeable;
    .restart local v17    # "textFieldPlaceable":Landroidx/compose/ui/layout/Placeable;
    .restart local v18    # "labelPlaceable":Landroidx/compose/ui/layout/Placeable;
    .restart local v19    # "placeholderPlaceable":Landroidx/compose/ui/layout/Placeable;
    move-object v5, v1

    check-cast v5, Lkotlin/jvm/functions/Function1;

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/4 v4, 0x0

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v7}, Landroidx/compose/ui/layout/MeasureScope$DefaultImpls;->layout$default(Landroidx/compose/ui/layout/MeasureScope;IILjava/util/Map;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/compose/ui/layout/MeasureResult;

    move-result-object v4

    return-object v4

    .line 514
    .end local v3    # "height":I
    .local v5, "height":I
    .local v6, "$this$first$iv":Ljava/lang/Iterable;
    .local v7, "$i$f$first":I
    .local v9, "element$iv":Ljava/lang/Object;
    :cond_f
    move v3, v5

    .end local v5    # "height":I
    .restart local v3    # "height":I
    move-object/from16 v12, p1

    move-wide/from16 v3, v20

    goto :goto_b

    .line 729
    .end local v9    # "element$iv":Ljava/lang/Object;
    .end local v20    # "placeholderConstraints":J
    .local v3, "placeholderConstraints":J
    .restart local v5    # "height":I
    :cond_10
    new-instance v4, Ljava/util/NoSuchElementException;

    invoke-direct {v4, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    check-cast v4, Ljava/lang/Throwable;

    throw v4

    .line 487
    .end local v2    # "width":I
    .end local v3    # "placeholderConstraints":J
    .end local v6    # "$this$first$iv":Ljava/lang/Iterable;
    .end local v17    # "textFieldPlaceable":Landroidx/compose/ui/layout/Placeable;
    .end local v19    # "placeholderPlaceable":Landroidx/compose/ui/layout/Placeable;
    .end local v24    # "textConstraints":J
    .end local v26    # "constraints":J
    .local v4, "$this$first$iv":Ljava/lang/Iterable;
    .local v5, "constraints":J
    .local v10, "textConstraints":J
    .local v20, "element$iv":Ljava/lang/Object;
    :cond_11
    move-wide/from16 v26, v5

    move-wide/from16 v24, v10

    .end local v5    # "constraints":J
    .end local v10    # "textConstraints":J
    .restart local v24    # "textConstraints":J
    .restart local v26    # "constraints":J
    move-object/from16 v12, p1

    move-wide/from16 v8, p3

    move/from16 v1, v32

    move-wide/from16 v2, v33

    goto/16 :goto_7

    .line 727
    .end local v20    # "element$iv":Ljava/lang/Object;
    .end local v24    # "textConstraints":J
    .end local v26    # "constraints":J
    .end local v33    # "labelConstraints":J
    .local v2, "labelConstraints":J
    .restart local v5    # "constraints":J
    .restart local v10    # "textConstraints":J
    :cond_12
    move-wide/from16 v33, v2

    .end local v2    # "labelConstraints":J
    .restart local v33    # "labelConstraints":J
    new-instance v2, Ljava/util/NoSuchElementException;

    invoke-direct {v2, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    check-cast v2, Ljava/lang/Throwable;

    throw v2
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

    .line 447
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

    .line 447
    invoke-static {p0, p1, p2, p3}, Landroidx/compose/ui/layout/MeasurePolicy$DefaultImpls;->minIntrinsicWidth(Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/ui/layout/IntrinsicMeasureScope;Ljava/util/List;I)I

    move-result v0

    return v0
.end method
