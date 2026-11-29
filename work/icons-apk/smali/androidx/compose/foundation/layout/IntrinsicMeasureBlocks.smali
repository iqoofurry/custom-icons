.class public final Landroidx/compose/foundation/layout/IntrinsicMeasureBlocks;
.super Ljava/lang/Object;
.source "RowColumnImpl.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nRowColumnImpl.kt\nKotlin\n*S Kotlin\n*F\n+ 1 RowColumnImpl.kt\nandroidx/compose/foundation/layout/IntrinsicMeasureBlocks\n+ 2 RowColumnImpl.kt\nandroidx/compose/foundation/layout/RowColumnImplKt\n+ 3 ListUtils.kt\nandroidx/compose/ui/util/ListUtilsKt\n+ 4 InlineClassHelper.jvm.kt\nandroidx/compose/ui/util/InlineClassHelper_jvmKt\n*L\n1#1,651:1\n373#2,5:652\n378#2,7:660\n386#2:668\n387#2,3:670\n399#2,5:673\n404#2,15:681\n422#2,6:697\n421#2,27:704\n399#2,5:731\n404#2,15:739\n422#2,6:755\n421#2,27:762\n373#2,5:789\n378#2,7:797\n386#2:805\n387#2,3:807\n373#2,5:810\n378#2,7:818\n386#2:826\n387#2,3:828\n399#2,5:831\n404#2,15:839\n422#2,6:855\n421#2,27:862\n399#2,5:889\n404#2,15:897\n422#2,6:913\n421#2,27:920\n373#2,5:947\n378#2,7:955\n386#2:963\n387#2,3:965\n35#3,3:657\n39#3:669\n35#3,3:678\n39#3:696\n35#3,3:736\n39#3:754\n35#3,3:794\n39#3:806\n35#3,3:815\n39#3:827\n35#3,3:836\n39#3:854\n35#3,3:894\n39#3:912\n35#3,3:952\n39#3:964\n26#4:667\n26#4:703\n26#4:761\n26#4:804\n26#4:825\n26#4:861\n26#4:919\n26#4:962\n*S KotlinDebug\n*F\n+ 1 RowColumnImpl.kt\nandroidx/compose/foundation/layout/IntrinsicMeasureBlocks\n*L\n263#1:652,5\n263#1:660,7\n263#1:668\n263#1:670,3\n276#1:673,5\n276#1:681,15\n276#1:697,6\n276#1:704,27\n290#1:731,5\n290#1:739,15\n290#1:755,6\n290#1:762,27\n304#1:789,5\n304#1:797,7\n304#1:805\n304#1:807,3\n317#1:810,5\n317#1:818,7\n317#1:826\n317#1:828,3\n330#1:831,5\n330#1:839,15\n330#1:855,6\n330#1:862,27\n344#1:889,5\n344#1:897,15\n344#1:913,6\n344#1:920,27\n358#1:947,5\n358#1:955,7\n358#1:963\n358#1:965,3\n263#1:657,3\n263#1:669\n276#1:678,3\n276#1:696\n290#1:736,3\n290#1:754\n304#1:794,3\n304#1:806\n317#1:815,3\n317#1:827\n330#1:836,3\n330#1:854\n344#1:894,3\n344#1:912\n358#1:952,3\n358#1:964\n263#1:667\n276#1:703\n290#1:761\n304#1:804\n317#1:825\n330#1:861\n344#1:919\n358#1:962\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0008\u00c1\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J$\u0010\u0004\u001a\u00020\u00052\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00072\u0006\u0010\t\u001a\u00020\u00052\u0006\u0010\n\u001a\u00020\u0005J$\u0010\u000b\u001a\u00020\u00052\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00072\u0006\u0010\t\u001a\u00020\u00052\u0006\u0010\n\u001a\u00020\u0005J$\u0010\u000c\u001a\u00020\u00052\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00072\u0006\u0010\r\u001a\u00020\u00052\u0006\u0010\n\u001a\u00020\u0005J$\u0010\u000e\u001a\u00020\u00052\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00072\u0006\u0010\r\u001a\u00020\u00052\u0006\u0010\n\u001a\u00020\u0005J$\u0010\u000f\u001a\u00020\u00052\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00072\u0006\u0010\t\u001a\u00020\u00052\u0006\u0010\n\u001a\u00020\u0005J$\u0010\u0010\u001a\u00020\u00052\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00072\u0006\u0010\t\u001a\u00020\u00052\u0006\u0010\n\u001a\u00020\u0005J$\u0010\u0011\u001a\u00020\u00052\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00072\u0006\u0010\r\u001a\u00020\u00052\u0006\u0010\n\u001a\u00020\u0005J$\u0010\u0012\u001a\u00020\u00052\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00072\u0006\u0010\r\u001a\u00020\u00052\u0006\u0010\n\u001a\u00020\u0005\u00a8\u0006\u0013"
    }
    d2 = {
        "Landroidx/compose/foundation/layout/IntrinsicMeasureBlocks;",
        "",
        "<init>",
        "()V",
        "HorizontalMinWidth",
        "",
        "measurables",
        "",
        "Landroidx/compose/ui/layout/IntrinsicMeasurable;",
        "availableHeight",
        "mainAxisSpacing",
        "VerticalMinWidth",
        "HorizontalMinHeight",
        "availableWidth",
        "VerticalMinHeight",
        "HorizontalMaxWidth",
        "VerticalMaxWidth",
        "HorizontalMaxHeight",
        "VerticalMaxHeight",
        "foundation-layout"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Landroidx/compose/foundation/layout/IntrinsicMeasureBlocks;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/foundation/layout/IntrinsicMeasureBlocks;

    invoke-direct {v0}, Landroidx/compose/foundation/layout/IntrinsicMeasureBlocks;-><init>()V

    sput-object v0, Landroidx/compose/foundation/layout/IntrinsicMeasureBlocks;->INSTANCE:Landroidx/compose/foundation/layout/IntrinsicMeasureBlocks;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 257
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final HorizontalMaxHeight(Ljava/util/List;II)I
    .locals 21
    .param p1, "measurables"    # Ljava/util/List;
    .param p2, "availableWidth"    # I
    .param p3, "mainAxisSpacing"    # I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Landroidx/compose/ui/layout/IntrinsicMeasurable;",
            ">;II)I"
        }
    .end annotation

    .line 345
    nop

    .line 348
    nop

    .line 349
    nop

    .line 344
    move/from16 v0, p3

    .local v0, "mainAxisSpacing$iv":I
    move-object/from16 v1, p1

    .local v1, "children$iv":Ljava/util/List;
    move/from16 v2, p2

    .local v2, "mainAxisAvailable$iv":I
    const/4 v3, 0x0

    .line 889
    .local v3, "$i$f$intrinsicCrossAxisSize":I
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v5, 0x0

    goto/16 :goto_8

    .line 890
    :cond_0
    const/4 v4, 0x0

    .local v4, "fixedSpace$iv":I
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v6

    const/4 v7, 0x1

    sub-int/2addr v6, v7

    mul-int/2addr v6, v0

    invoke-static {v6, v2}, Ljava/lang/Math;->min(II)I

    move-result v4

    .line 891
    const/4 v6, 0x0

    .line 892
    .local v6, "crossAxisMax$iv":I
    const/4 v8, 0x0

    .line 893
    .local v8, "totalWeight$iv":F
    move-object v9, v1

    .local v9, "$this$fastForEach$iv$iv":Ljava/util/List;
    const/4 v10, 0x0

    .line 894
    .local v10, "$i$f$fastForEach":I
    const/4 v11, 0x0

    .local v11, "index$iv$iv":I
    move-object v12, v9

    check-cast v12, Ljava/util/Collection;

    invoke-interface {v12}, Ljava/util/Collection;->size()I

    move-result v12

    :goto_0
    const/4 v13, 0x0

    const v14, 0x7fffffff

    if-ge v11, v12, :cond_5

    .line 895
    invoke-interface {v9, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    .line 896
    .local v15, "item$iv$iv":Ljava/lang/Object;
    move-object/from16 v16, v15

    check-cast v16, Landroidx/compose/ui/layout/IntrinsicMeasurable;

    .local v16, "child$iv":Landroidx/compose/ui/layout/IntrinsicMeasurable;
    const/16 v17, 0x0

    .line 897
    .local v17, "$i$a$-fastForEach-RowColumnImplKt$intrinsicCrossAxisSize$1$iv":I
    invoke-static/range {v16 .. v16}, Landroidx/compose/foundation/layout/RowColumnImplKt;->getRowColumnParentData(Landroidx/compose/ui/layout/IntrinsicMeasurable;)Landroidx/compose/foundation/layout/RowColumnParentData;

    move-result-object v18

    invoke-static/range {v18 .. v18}, Landroidx/compose/foundation/layout/RowColumnImplKt;->getWeight(Landroidx/compose/foundation/layout/RowColumnParentData;)F

    move-result v18

    .line 898
    .local v18, "weight$iv":F
    cmpg-float v19, v18, v13

    if-nez v19, :cond_1

    move/from16 v19, v7

    goto :goto_1

    :cond_1
    const/16 v19, 0x0

    :goto_1
    if-eqz v19, :cond_3

    .line 902
    if-ne v2, v14, :cond_2

    goto :goto_2

    .line 903
    :cond_2
    sub-int v14, v2, v4

    .line 902
    :goto_2
    nop

    .line 901
    nop

    .line 904
    .local v14, "remaining$iv":I
    const v13, 0x7fffffff

    .local v13, "h":I
    move-object/from16 v19, v16

    .local v19, "$this$HorizontalMaxHeight_u24lambda_u240":Landroidx/compose/ui/layout/IntrinsicMeasurable;
    move-object/from16 v20, v19

    .end local v19    # "$this$HorizontalMaxHeight_u24lambda_u240":Landroidx/compose/ui/layout/IntrinsicMeasurable;
    .local v20, "$this$HorizontalMaxHeight_u24lambda_u240":Landroidx/compose/ui/layout/IntrinsicMeasurable;
    const/16 v19, 0x0

    .line 346
    .local v19, "$i$a$-intrinsicCrossAxisSize-IntrinsicMeasureBlocks$HorizontalMaxHeight$1":I
    move-object/from16 v7, v20

    .end local v20    # "$this$HorizontalMaxHeight_u24lambda_u240":Landroidx/compose/ui/layout/IntrinsicMeasurable;
    .local v7, "$this$HorizontalMaxHeight_u24lambda_u240":Landroidx/compose/ui/layout/IntrinsicMeasurable;
    invoke-interface {v7, v13}, Landroidx/compose/ui/layout/IntrinsicMeasurable;->maxIntrinsicWidth(I)I

    move-result v7

    .line 904
    .end local v7    # "$this$HorizontalMaxHeight_u24lambda_u240":Landroidx/compose/ui/layout/IntrinsicMeasurable;
    .end local v13    # "h":I
    .end local v19    # "$i$a$-intrinsicCrossAxisSize-IntrinsicMeasureBlocks$HorizontalMaxHeight$1":I
    invoke-static {v7, v14}, Ljava/lang/Math;->min(II)I

    move-result v7

    .line 905
    .local v7, "mainAxisSpace$iv":I
    add-int/2addr v4, v7

    .line 907
    move v13, v7

    .local v13, "w":I
    move-object/from16 v19, v16

    .local v19, "$this$HorizontalMaxHeight_u24lambda_u241":Landroidx/compose/ui/layout/IntrinsicMeasurable;
    const/16 v20, 0x0

    .line 347
    .local v20, "$i$a$-intrinsicCrossAxisSize-IntrinsicMeasureBlocks$HorizontalMaxHeight$2":I
    move-object/from16 v5, v19

    .end local v19    # "$this$HorizontalMaxHeight_u24lambda_u241":Landroidx/compose/ui/layout/IntrinsicMeasurable;
    .local v5, "$this$HorizontalMaxHeight_u24lambda_u241":Landroidx/compose/ui/layout/IntrinsicMeasurable;
    invoke-interface {v5, v13}, Landroidx/compose/ui/layout/IntrinsicMeasurable;->maxIntrinsicHeight(I)I

    move-result v5

    .line 907
    .end local v5    # "$this$HorizontalMaxHeight_u24lambda_u241":Landroidx/compose/ui/layout/IntrinsicMeasurable;
    .end local v13    # "w":I
    .end local v20    # "$i$a$-intrinsicCrossAxisSize-IntrinsicMeasureBlocks$HorizontalMaxHeight$2":I
    invoke-static {v6, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    move v6, v5

    .end local v6    # "crossAxisMax$iv":I
    .end local v7    # "mainAxisSpace$iv":I
    .end local v14    # "remaining$iv":I
    .local v5, "crossAxisMax$iv":I
    goto :goto_3

    .line 908
    .end local v5    # "crossAxisMax$iv":I
    .restart local v6    # "crossAxisMax$iv":I
    :cond_3
    cmpl-float v5, v18, v13

    if-lez v5, :cond_4

    .line 909
    add-float v8, v8, v18

    .line 911
    :cond_4
    :goto_3
    nop

    .line 896
    .end local v16    # "child$iv":Landroidx/compose/ui/layout/IntrinsicMeasurable;
    .end local v17    # "$i$a$-fastForEach-RowColumnImplKt$intrinsicCrossAxisSize$1$iv":I
    .end local v18    # "weight$iv":F
    nop

    .line 894
    .end local v15    # "item$iv$iv":Ljava/lang/Object;
    add-int/lit8 v11, v11, 0x1

    const/4 v7, 0x1

    goto :goto_0

    .line 912
    .end local v11    # "index$iv$iv":I
    :cond_5
    nop

    .line 913
    .end local v9    # "$this$fastForEach$iv$iv":Ljava/util/List;
    .end local v10    # "$i$f$fastForEach":I
    cmpg-float v5, v8, v13

    if-nez v5, :cond_6

    const/4 v7, 0x1

    goto :goto_4

    :cond_6
    const/4 v7, 0x0

    :goto_4
    if-eqz v7, :cond_7

    .line 914
    const/4 v5, 0x0

    goto :goto_5

    .line 915
    :cond_7
    if-ne v2, v14, :cond_8

    .line 916
    move v5, v14

    goto :goto_5

    .line 918
    :cond_8
    sub-int v5, v2, v4

    const/4 v7, 0x0

    invoke-static {v5, v7}, Ljava/lang/Math;->max(II)I

    move-result v5

    int-to-float v5, v5

    div-float/2addr v5, v8

    .local v5, "$this$fastRoundToInt$iv$iv":F
    const/4 v7, 0x0

    .line 919
    .local v7, "$i$f$fastRoundToInt":I
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v9

    move v5, v9

    .line 913
    .end local v5    # "$this$fastRoundToInt$iv$iv":F
    .end local v7    # "$i$f$fastRoundToInt":I
    :goto_5
    nop

    .line 920
    nop

    .line 929
    .local v5, "weightUnitSpace$iv":I
    move-object v7, v1

    .local v7, "$this$fastForEach$iv$iv":Ljava/util/List;
    const/4 v9, 0x0

    .line 894
    .local v9, "$i$f$fastForEach":I
    const/4 v10, 0x0

    .local v10, "index$iv$iv":I
    move-object v11, v7

    check-cast v11, Ljava/util/Collection;

    invoke-interface {v11}, Ljava/util/Collection;->size()I

    move-result v11

    :goto_6
    if-ge v10, v11, :cond_b

    .line 895
    invoke-interface {v7, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    .line 896
    .local v12, "item$iv$iv":Ljava/lang/Object;
    move-object v15, v12

    check-cast v15, Landroidx/compose/ui/layout/IntrinsicMeasurable;

    .local v15, "child$iv":Landroidx/compose/ui/layout/IntrinsicMeasurable;
    const/16 v16, 0x0

    .line 930
    .local v16, "$i$a$-fastForEach-RowColumnImplKt$intrinsicCrossAxisSize$2$iv":I
    invoke-static {v15}, Landroidx/compose/foundation/layout/RowColumnImplKt;->getRowColumnParentData(Landroidx/compose/ui/layout/IntrinsicMeasurable;)Landroidx/compose/foundation/layout/RowColumnParentData;

    move-result-object v17

    invoke-static/range {v17 .. v17}, Landroidx/compose/foundation/layout/RowColumnImplKt;->getWeight(Landroidx/compose/foundation/layout/RowColumnParentData;)F

    move-result v17

    .line 932
    .local v17, "weight$iv":F
    cmpl-float v18, v17, v13

    if-lez v18, :cond_a

    .line 933
    nop

    .line 935
    nop

    .line 936
    nop

    .line 937
    if-eq v5, v14, :cond_9

    .line 938
    int-to-float v13, v5

    mul-float v13, v13, v17

    .local v13, "$this$fastRoundToInt$iv$iv":F
    const/16 v19, 0x0

    .line 919
    .local v19, "$i$f$fastRoundToInt":I
    invoke-static {v13}, Ljava/lang/Math;->round(F)I

    move-result v13

    .end local v13    # "$this$fastRoundToInt$iv$iv":F
    .end local v19    # "$i$f$fastRoundToInt":I
    goto :goto_7

    .line 940
    :cond_9
    move v13, v14

    .line 936
    :goto_7
    move-object/from16 v19, v15

    .local v13, "w":I
    .local v19, "$this$HorizontalMaxHeight_u24lambda_u241":Landroidx/compose/ui/layout/IntrinsicMeasurable;
    move-object/from16 v20, v19

    .end local v19    # "$this$HorizontalMaxHeight_u24lambda_u241":Landroidx/compose/ui/layout/IntrinsicMeasurable;
    .local v20, "$this$HorizontalMaxHeight_u24lambda_u241":Landroidx/compose/ui/layout/IntrinsicMeasurable;
    const/16 v19, 0x0

    .line 347
    .local v19, "$i$a$-intrinsicCrossAxisSize-IntrinsicMeasureBlocks$HorizontalMaxHeight$2":I
    move-object/from16 v14, v20

    .end local v20    # "$this$HorizontalMaxHeight_u24lambda_u241":Landroidx/compose/ui/layout/IntrinsicMeasurable;
    .local v14, "$this$HorizontalMaxHeight_u24lambda_u241":Landroidx/compose/ui/layout/IntrinsicMeasurable;
    invoke-interface {v14, v13}, Landroidx/compose/ui/layout/IntrinsicMeasurable;->maxIntrinsicHeight(I)I

    move-result v13

    .line 936
    .end local v13    # "w":I
    .end local v14    # "$this$HorizontalMaxHeight_u24lambda_u241":Landroidx/compose/ui/layout/IntrinsicMeasurable;
    .end local v19    # "$i$a$-intrinsicCrossAxisSize-IntrinsicMeasureBlocks$HorizontalMaxHeight$2":I
    nop

    .line 934
    invoke-static {v6, v13}, Ljava/lang/Math;->max(II)I

    move-result v13

    .line 933
    move v6, v13

    .line 945
    :cond_a
    nop

    .line 896
    .end local v15    # "child$iv":Landroidx/compose/ui/layout/IntrinsicMeasurable;
    .end local v16    # "$i$a$-fastForEach-RowColumnImplKt$intrinsicCrossAxisSize$2$iv":I
    .end local v17    # "weight$iv":F
    nop

    .line 894
    .end local v12    # "item$iv$iv":Ljava/lang/Object;
    add-int/lit8 v10, v10, 0x1

    const/4 v13, 0x0

    const v14, 0x7fffffff

    goto :goto_6

    .line 912
    .end local v10    # "index$iv$iv":I
    :cond_b
    nop

    .line 946
    .end local v7    # "$this$fastForEach$iv$iv":Ljava/util/List;
    .end local v9    # "$i$f$fastForEach":I
    move v5, v6

    .line 344
    .end local v0    # "mainAxisSpacing$iv":I
    .end local v1    # "children$iv":Ljava/util/List;
    .end local v2    # "mainAxisAvailable$iv":I
    .end local v3    # "$i$f$intrinsicCrossAxisSize":I
    .end local v4    # "fixedSpace$iv":I
    .end local v5    # "weightUnitSpace$iv":I
    .end local v6    # "crossAxisMax$iv":I
    .end local v8    # "totalWeight$iv":F
    :goto_8
    return v5
.end method

.method public final HorizontalMaxWidth(Ljava/util/List;II)I
    .locals 20
    .param p1, "measurables"    # Ljava/util/List;
    .param p2, "availableHeight"    # I
    .param p3, "mainAxisSpacing"    # I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Landroidx/compose/ui/layout/IntrinsicMeasurable;",
            ">;II)I"
        }
    .end annotation

    .line 318
    nop

    .line 320
    nop

    .line 321
    nop

    .line 317
    move/from16 v0, p3

    .local v0, "mainAxisSpacing$iv":I
    move-object/from16 v1, p1

    .local v1, "children$iv":Ljava/util/List;
    move/from16 v2, p2

    .local v2, "crossAxisAvailable$iv":I
    const/4 v3, 0x0

    .line 810
    .local v3, "$i$f$intrinsicMainAxisSize":I
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v5, 0x0

    goto :goto_3

    .line 811
    :cond_0
    const/4 v4, 0x0

    .line 812
    .local v4, "weightUnitSpace$iv":I
    const/4 v6, 0x0

    .line 813
    .local v6, "fixedSpace$iv":I
    const/4 v7, 0x0

    .line 814
    .local v7, "totalWeight$iv":F
    move-object v8, v1

    .local v8, "$this$fastForEach$iv$iv":Ljava/util/List;
    const/4 v9, 0x0

    .line 815
    .local v9, "$i$f$fastForEach":I
    const/4 v10, 0x0

    .local v10, "index$iv$iv":I
    move-object v11, v8

    check-cast v11, Ljava/util/Collection;

    invoke-interface {v11}, Ljava/util/Collection;->size()I

    move-result v11

    :goto_0
    if-ge v10, v11, :cond_4

    .line 816
    invoke-interface {v8, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    .line 817
    .local v13, "item$iv$iv":Ljava/lang/Object;
    move-object v14, v13

    check-cast v14, Landroidx/compose/ui/layout/IntrinsicMeasurable;

    .local v14, "child$iv":Landroidx/compose/ui/layout/IntrinsicMeasurable;
    const/4 v15, 0x0

    .line 818
    .local v15, "$i$a$-fastForEach-RowColumnImplKt$intrinsicMainAxisSize$1$iv":I
    invoke-static {v14}, Landroidx/compose/foundation/layout/RowColumnImplKt;->getRowColumnParentData(Landroidx/compose/ui/layout/IntrinsicMeasurable;)Landroidx/compose/foundation/layout/RowColumnParentData;

    move-result-object v16

    invoke-static/range {v16 .. v16}, Landroidx/compose/foundation/layout/RowColumnImplKt;->getWeight(Landroidx/compose/foundation/layout/RowColumnParentData;)F

    move-result v16

    .line 819
    .local v16, "weight$iv":F
    move-object/from16 v17, v14

    .local v17, "$this$HorizontalMaxWidth_u24lambda_u240":Landroidx/compose/ui/layout/IntrinsicMeasurable;
    move/from16 v18, v2

    .local v18, "h":I
    move-object/from16 v19, v17

    .end local v17    # "$this$HorizontalMaxWidth_u24lambda_u240":Landroidx/compose/ui/layout/IntrinsicMeasurable;
    .local v19, "$this$HorizontalMaxWidth_u24lambda_u240":Landroidx/compose/ui/layout/IntrinsicMeasurable;
    const/16 v17, 0x0

    .line 319
    .local v17, "$i$a$-intrinsicMainAxisSize-IntrinsicMeasureBlocks$HorizontalMaxWidth$1":I
    move/from16 v5, v18

    move-object/from16 v12, v19

    const/16 v18, 0x1

    .end local v18    # "h":I
    .end local v19    # "$this$HorizontalMaxWidth_u24lambda_u240":Landroidx/compose/ui/layout/IntrinsicMeasurable;
    .local v5, "h":I
    .local v12, "$this$HorizontalMaxWidth_u24lambda_u240":Landroidx/compose/ui/layout/IntrinsicMeasurable;
    invoke-interface {v12, v5}, Landroidx/compose/ui/layout/IntrinsicMeasurable;->maxIntrinsicWidth(I)I

    move-result v5

    .line 819
    .end local v5    # "h":I
    .end local v12    # "$this$HorizontalMaxWidth_u24lambda_u240":Landroidx/compose/ui/layout/IntrinsicMeasurable;
    .end local v17    # "$i$a$-intrinsicMainAxisSize-IntrinsicMeasureBlocks$HorizontalMaxWidth$1":I
    nop

    .line 820
    .local v5, "size$iv":I
    const/4 v12, 0x0

    cmpg-float v17, v16, v12

    if-nez v17, :cond_1

    goto :goto_1

    :cond_1
    const/16 v18, 0x0

    :goto_1
    if-eqz v18, :cond_2

    .line 821
    add-int/2addr v6, v5

    goto :goto_2

    .line 822
    :cond_2
    cmpl-float v12, v16, v12

    if-lez v12, :cond_3

    .line 823
    add-float v7, v7, v16

    .line 824
    int-to-float v12, v5

    div-float v12, v12, v16

    .local v12, "$this$fastRoundToInt$iv$iv":F
    const/16 v17, 0x0

    .line 825
    .local v17, "$i$f$fastRoundToInt":I
    invoke-static {v12}, Ljava/lang/Math;->round(F)I

    move-result v12

    .line 824
    .end local v12    # "$this$fastRoundToInt$iv$iv":F
    .end local v17    # "$i$f$fastRoundToInt":I
    invoke-static {v4, v12}, Ljava/lang/Math;->max(II)I

    move-result v4

    .line 826
    :cond_3
    :goto_2
    nop

    .line 817
    .end local v5    # "size$iv":I
    .end local v14    # "child$iv":Landroidx/compose/ui/layout/IntrinsicMeasurable;
    .end local v15    # "$i$a$-fastForEach-RowColumnImplKt$intrinsicMainAxisSize$1$iv":I
    .end local v16    # "weight$iv":F
    nop

    .line 815
    .end local v13    # "item$iv$iv":Ljava/lang/Object;
    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    :cond_4
    const/16 v18, 0x1

    .line 827
    .end local v10    # "index$iv$iv":I
    nop

    .line 828
    .end local v8    # "$this$fastForEach$iv$iv":Ljava/util/List;
    .end local v9    # "$i$f$fastForEach":I
    int-to-float v5, v4

    mul-float/2addr v5, v7

    .local v5, "$this$fastRoundToInt$iv$iv":F
    const/4 v8, 0x0

    .line 825
    .local v8, "$i$f$fastRoundToInt":I
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v5

    .line 829
    .end local v5    # "$this$fastRoundToInt$iv$iv":F
    .end local v8    # "$i$f$fastRoundToInt":I
    nop

    .line 828
    add-int/2addr v5, v6

    .line 830
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v8

    add-int/lit8 v8, v8, -0x1

    mul-int/2addr v8, v0

    .line 828
    add-int/2addr v5, v8

    .line 317
    .end local v0    # "mainAxisSpacing$iv":I
    .end local v1    # "children$iv":Ljava/util/List;
    .end local v2    # "crossAxisAvailable$iv":I
    .end local v3    # "$i$f$intrinsicMainAxisSize":I
    .end local v4    # "weightUnitSpace$iv":I
    .end local v6    # "fixedSpace$iv":I
    .end local v7    # "totalWeight$iv":F
    :goto_3
    return v5
.end method

.method public final HorizontalMinHeight(Ljava/util/List;II)I
    .locals 21
    .param p1, "measurables"    # Ljava/util/List;
    .param p2, "availableWidth"    # I
    .param p3, "mainAxisSpacing"    # I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Landroidx/compose/ui/layout/IntrinsicMeasurable;",
            ">;II)I"
        }
    .end annotation

    .line 291
    nop

    .line 294
    nop

    .line 295
    nop

    .line 290
    move/from16 v0, p3

    .local v0, "mainAxisSpacing$iv":I
    move-object/from16 v1, p1

    .local v1, "children$iv":Ljava/util/List;
    move/from16 v2, p2

    .local v2, "mainAxisAvailable$iv":I
    const/4 v3, 0x0

    .line 731
    .local v3, "$i$f$intrinsicCrossAxisSize":I
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v5, 0x0

    goto/16 :goto_8

    .line 732
    :cond_0
    const/4 v4, 0x0

    .local v4, "fixedSpace$iv":I
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v6

    const/4 v7, 0x1

    sub-int/2addr v6, v7

    mul-int/2addr v6, v0

    invoke-static {v6, v2}, Ljava/lang/Math;->min(II)I

    move-result v4

    .line 733
    const/4 v6, 0x0

    .line 734
    .local v6, "crossAxisMax$iv":I
    const/4 v8, 0x0

    .line 735
    .local v8, "totalWeight$iv":F
    move-object v9, v1

    .local v9, "$this$fastForEach$iv$iv":Ljava/util/List;
    const/4 v10, 0x0

    .line 736
    .local v10, "$i$f$fastForEach":I
    const/4 v11, 0x0

    .local v11, "index$iv$iv":I
    move-object v12, v9

    check-cast v12, Ljava/util/Collection;

    invoke-interface {v12}, Ljava/util/Collection;->size()I

    move-result v12

    :goto_0
    const/4 v13, 0x0

    const v14, 0x7fffffff

    if-ge v11, v12, :cond_5

    .line 737
    invoke-interface {v9, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    .line 738
    .local v15, "item$iv$iv":Ljava/lang/Object;
    move-object/from16 v16, v15

    check-cast v16, Landroidx/compose/ui/layout/IntrinsicMeasurable;

    .local v16, "child$iv":Landroidx/compose/ui/layout/IntrinsicMeasurable;
    const/16 v17, 0x0

    .line 739
    .local v17, "$i$a$-fastForEach-RowColumnImplKt$intrinsicCrossAxisSize$1$iv":I
    invoke-static/range {v16 .. v16}, Landroidx/compose/foundation/layout/RowColumnImplKt;->getRowColumnParentData(Landroidx/compose/ui/layout/IntrinsicMeasurable;)Landroidx/compose/foundation/layout/RowColumnParentData;

    move-result-object v18

    invoke-static/range {v18 .. v18}, Landroidx/compose/foundation/layout/RowColumnImplKt;->getWeight(Landroidx/compose/foundation/layout/RowColumnParentData;)F

    move-result v18

    .line 740
    .local v18, "weight$iv":F
    cmpg-float v19, v18, v13

    if-nez v19, :cond_1

    move/from16 v19, v7

    goto :goto_1

    :cond_1
    const/16 v19, 0x0

    :goto_1
    if-eqz v19, :cond_3

    .line 744
    if-ne v2, v14, :cond_2

    goto :goto_2

    .line 745
    :cond_2
    sub-int v14, v2, v4

    .line 744
    :goto_2
    nop

    .line 743
    nop

    .line 746
    .local v14, "remaining$iv":I
    const v13, 0x7fffffff

    .local v13, "h":I
    move-object/from16 v19, v16

    .local v19, "$this$HorizontalMinHeight_u24lambda_u240":Landroidx/compose/ui/layout/IntrinsicMeasurable;
    move-object/from16 v20, v19

    .end local v19    # "$this$HorizontalMinHeight_u24lambda_u240":Landroidx/compose/ui/layout/IntrinsicMeasurable;
    .local v20, "$this$HorizontalMinHeight_u24lambda_u240":Landroidx/compose/ui/layout/IntrinsicMeasurable;
    const/16 v19, 0x0

    .line 292
    .local v19, "$i$a$-intrinsicCrossAxisSize-IntrinsicMeasureBlocks$HorizontalMinHeight$1":I
    move-object/from16 v7, v20

    .end local v20    # "$this$HorizontalMinHeight_u24lambda_u240":Landroidx/compose/ui/layout/IntrinsicMeasurable;
    .local v7, "$this$HorizontalMinHeight_u24lambda_u240":Landroidx/compose/ui/layout/IntrinsicMeasurable;
    invoke-interface {v7, v13}, Landroidx/compose/ui/layout/IntrinsicMeasurable;->maxIntrinsicWidth(I)I

    move-result v7

    .line 746
    .end local v7    # "$this$HorizontalMinHeight_u24lambda_u240":Landroidx/compose/ui/layout/IntrinsicMeasurable;
    .end local v13    # "h":I
    .end local v19    # "$i$a$-intrinsicCrossAxisSize-IntrinsicMeasureBlocks$HorizontalMinHeight$1":I
    invoke-static {v7, v14}, Ljava/lang/Math;->min(II)I

    move-result v7

    .line 747
    .local v7, "mainAxisSpace$iv":I
    add-int/2addr v4, v7

    .line 749
    move v13, v7

    .local v13, "w":I
    move-object/from16 v19, v16

    .local v19, "$this$HorizontalMinHeight_u24lambda_u241":Landroidx/compose/ui/layout/IntrinsicMeasurable;
    const/16 v20, 0x0

    .line 293
    .local v20, "$i$a$-intrinsicCrossAxisSize-IntrinsicMeasureBlocks$HorizontalMinHeight$2":I
    move-object/from16 v5, v19

    .end local v19    # "$this$HorizontalMinHeight_u24lambda_u241":Landroidx/compose/ui/layout/IntrinsicMeasurable;
    .local v5, "$this$HorizontalMinHeight_u24lambda_u241":Landroidx/compose/ui/layout/IntrinsicMeasurable;
    invoke-interface {v5, v13}, Landroidx/compose/ui/layout/IntrinsicMeasurable;->minIntrinsicHeight(I)I

    move-result v5

    .line 749
    .end local v5    # "$this$HorizontalMinHeight_u24lambda_u241":Landroidx/compose/ui/layout/IntrinsicMeasurable;
    .end local v13    # "w":I
    .end local v20    # "$i$a$-intrinsicCrossAxisSize-IntrinsicMeasureBlocks$HorizontalMinHeight$2":I
    invoke-static {v6, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    move v6, v5

    .end local v6    # "crossAxisMax$iv":I
    .end local v7    # "mainAxisSpace$iv":I
    .end local v14    # "remaining$iv":I
    .local v5, "crossAxisMax$iv":I
    goto :goto_3

    .line 750
    .end local v5    # "crossAxisMax$iv":I
    .restart local v6    # "crossAxisMax$iv":I
    :cond_3
    cmpl-float v5, v18, v13

    if-lez v5, :cond_4

    .line 751
    add-float v8, v8, v18

    .line 753
    :cond_4
    :goto_3
    nop

    .line 738
    .end local v16    # "child$iv":Landroidx/compose/ui/layout/IntrinsicMeasurable;
    .end local v17    # "$i$a$-fastForEach-RowColumnImplKt$intrinsicCrossAxisSize$1$iv":I
    .end local v18    # "weight$iv":F
    nop

    .line 736
    .end local v15    # "item$iv$iv":Ljava/lang/Object;
    add-int/lit8 v11, v11, 0x1

    const/4 v7, 0x1

    goto :goto_0

    .line 754
    .end local v11    # "index$iv$iv":I
    :cond_5
    nop

    .line 755
    .end local v9    # "$this$fastForEach$iv$iv":Ljava/util/List;
    .end local v10    # "$i$f$fastForEach":I
    cmpg-float v5, v8, v13

    if-nez v5, :cond_6

    const/4 v7, 0x1

    goto :goto_4

    :cond_6
    const/4 v7, 0x0

    :goto_4
    if-eqz v7, :cond_7

    .line 756
    const/4 v5, 0x0

    goto :goto_5

    .line 757
    :cond_7
    if-ne v2, v14, :cond_8

    .line 758
    move v5, v14

    goto :goto_5

    .line 760
    :cond_8
    sub-int v5, v2, v4

    const/4 v7, 0x0

    invoke-static {v5, v7}, Ljava/lang/Math;->max(II)I

    move-result v5

    int-to-float v5, v5

    div-float/2addr v5, v8

    .local v5, "$this$fastRoundToInt$iv$iv":F
    const/4 v7, 0x0

    .line 761
    .local v7, "$i$f$fastRoundToInt":I
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v9

    move v5, v9

    .line 755
    .end local v5    # "$this$fastRoundToInt$iv$iv":F
    .end local v7    # "$i$f$fastRoundToInt":I
    :goto_5
    nop

    .line 762
    nop

    .line 771
    .local v5, "weightUnitSpace$iv":I
    move-object v7, v1

    .local v7, "$this$fastForEach$iv$iv":Ljava/util/List;
    const/4 v9, 0x0

    .line 736
    .local v9, "$i$f$fastForEach":I
    const/4 v10, 0x0

    .local v10, "index$iv$iv":I
    move-object v11, v7

    check-cast v11, Ljava/util/Collection;

    invoke-interface {v11}, Ljava/util/Collection;->size()I

    move-result v11

    :goto_6
    if-ge v10, v11, :cond_b

    .line 737
    invoke-interface {v7, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    .line 738
    .local v12, "item$iv$iv":Ljava/lang/Object;
    move-object v15, v12

    check-cast v15, Landroidx/compose/ui/layout/IntrinsicMeasurable;

    .local v15, "child$iv":Landroidx/compose/ui/layout/IntrinsicMeasurable;
    const/16 v16, 0x0

    .line 772
    .local v16, "$i$a$-fastForEach-RowColumnImplKt$intrinsicCrossAxisSize$2$iv":I
    invoke-static {v15}, Landroidx/compose/foundation/layout/RowColumnImplKt;->getRowColumnParentData(Landroidx/compose/ui/layout/IntrinsicMeasurable;)Landroidx/compose/foundation/layout/RowColumnParentData;

    move-result-object v17

    invoke-static/range {v17 .. v17}, Landroidx/compose/foundation/layout/RowColumnImplKt;->getWeight(Landroidx/compose/foundation/layout/RowColumnParentData;)F

    move-result v17

    .line 774
    .local v17, "weight$iv":F
    cmpl-float v18, v17, v13

    if-lez v18, :cond_a

    .line 775
    nop

    .line 777
    nop

    .line 778
    nop

    .line 779
    if-eq v5, v14, :cond_9

    .line 780
    int-to-float v13, v5

    mul-float v13, v13, v17

    .local v13, "$this$fastRoundToInt$iv$iv":F
    const/16 v19, 0x0

    .line 761
    .local v19, "$i$f$fastRoundToInt":I
    invoke-static {v13}, Ljava/lang/Math;->round(F)I

    move-result v13

    .end local v13    # "$this$fastRoundToInt$iv$iv":F
    .end local v19    # "$i$f$fastRoundToInt":I
    goto :goto_7

    .line 782
    :cond_9
    move v13, v14

    .line 778
    :goto_7
    move-object/from16 v19, v15

    .local v13, "w":I
    .local v19, "$this$HorizontalMinHeight_u24lambda_u241":Landroidx/compose/ui/layout/IntrinsicMeasurable;
    move-object/from16 v20, v19

    .end local v19    # "$this$HorizontalMinHeight_u24lambda_u241":Landroidx/compose/ui/layout/IntrinsicMeasurable;
    .local v20, "$this$HorizontalMinHeight_u24lambda_u241":Landroidx/compose/ui/layout/IntrinsicMeasurable;
    const/16 v19, 0x0

    .line 293
    .local v19, "$i$a$-intrinsicCrossAxisSize-IntrinsicMeasureBlocks$HorizontalMinHeight$2":I
    move-object/from16 v14, v20

    .end local v20    # "$this$HorizontalMinHeight_u24lambda_u241":Landroidx/compose/ui/layout/IntrinsicMeasurable;
    .local v14, "$this$HorizontalMinHeight_u24lambda_u241":Landroidx/compose/ui/layout/IntrinsicMeasurable;
    invoke-interface {v14, v13}, Landroidx/compose/ui/layout/IntrinsicMeasurable;->minIntrinsicHeight(I)I

    move-result v13

    .line 778
    .end local v13    # "w":I
    .end local v14    # "$this$HorizontalMinHeight_u24lambda_u241":Landroidx/compose/ui/layout/IntrinsicMeasurable;
    .end local v19    # "$i$a$-intrinsicCrossAxisSize-IntrinsicMeasureBlocks$HorizontalMinHeight$2":I
    nop

    .line 776
    invoke-static {v6, v13}, Ljava/lang/Math;->max(II)I

    move-result v13

    .line 775
    move v6, v13

    .line 787
    :cond_a
    nop

    .line 738
    .end local v15    # "child$iv":Landroidx/compose/ui/layout/IntrinsicMeasurable;
    .end local v16    # "$i$a$-fastForEach-RowColumnImplKt$intrinsicCrossAxisSize$2$iv":I
    .end local v17    # "weight$iv":F
    nop

    .line 736
    .end local v12    # "item$iv$iv":Ljava/lang/Object;
    add-int/lit8 v10, v10, 0x1

    const/4 v13, 0x0

    const v14, 0x7fffffff

    goto :goto_6

    .line 754
    .end local v10    # "index$iv$iv":I
    :cond_b
    nop

    .line 788
    .end local v7    # "$this$fastForEach$iv$iv":Ljava/util/List;
    .end local v9    # "$i$f$fastForEach":I
    move v5, v6

    .line 290
    .end local v0    # "mainAxisSpacing$iv":I
    .end local v1    # "children$iv":Ljava/util/List;
    .end local v2    # "mainAxisAvailable$iv":I
    .end local v3    # "$i$f$intrinsicCrossAxisSize":I
    .end local v4    # "fixedSpace$iv":I
    .end local v5    # "weightUnitSpace$iv":I
    .end local v6    # "crossAxisMax$iv":I
    .end local v8    # "totalWeight$iv":F
    :goto_8
    return v5
.end method

.method public final HorizontalMinWidth(Ljava/util/List;II)I
    .locals 20
    .param p1, "measurables"    # Ljava/util/List;
    .param p2, "availableHeight"    # I
    .param p3, "mainAxisSpacing"    # I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Landroidx/compose/ui/layout/IntrinsicMeasurable;",
            ">;II)I"
        }
    .end annotation

    .line 264
    nop

    .line 266
    nop

    .line 267
    nop

    .line 263
    move/from16 v0, p3

    .local v0, "mainAxisSpacing$iv":I
    move-object/from16 v1, p1

    .local v1, "children$iv":Ljava/util/List;
    move/from16 v2, p2

    .local v2, "crossAxisAvailable$iv":I
    const/4 v3, 0x0

    .line 652
    .local v3, "$i$f$intrinsicMainAxisSize":I
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v5, 0x0

    goto :goto_3

    .line 653
    :cond_0
    const/4 v4, 0x0

    .line 654
    .local v4, "weightUnitSpace$iv":I
    const/4 v6, 0x0

    .line 655
    .local v6, "fixedSpace$iv":I
    const/4 v7, 0x0

    .line 656
    .local v7, "totalWeight$iv":F
    move-object v8, v1

    .local v8, "$this$fastForEach$iv$iv":Ljava/util/List;
    const/4 v9, 0x0

    .line 657
    .local v9, "$i$f$fastForEach":I
    const/4 v10, 0x0

    .local v10, "index$iv$iv":I
    move-object v11, v8

    check-cast v11, Ljava/util/Collection;

    invoke-interface {v11}, Ljava/util/Collection;->size()I

    move-result v11

    :goto_0
    if-ge v10, v11, :cond_4

    .line 658
    invoke-interface {v8, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    .line 659
    .local v13, "item$iv$iv":Ljava/lang/Object;
    move-object v14, v13

    check-cast v14, Landroidx/compose/ui/layout/IntrinsicMeasurable;

    .local v14, "child$iv":Landroidx/compose/ui/layout/IntrinsicMeasurable;
    const/4 v15, 0x0

    .line 660
    .local v15, "$i$a$-fastForEach-RowColumnImplKt$intrinsicMainAxisSize$1$iv":I
    invoke-static {v14}, Landroidx/compose/foundation/layout/RowColumnImplKt;->getRowColumnParentData(Landroidx/compose/ui/layout/IntrinsicMeasurable;)Landroidx/compose/foundation/layout/RowColumnParentData;

    move-result-object v16

    invoke-static/range {v16 .. v16}, Landroidx/compose/foundation/layout/RowColumnImplKt;->getWeight(Landroidx/compose/foundation/layout/RowColumnParentData;)F

    move-result v16

    .line 661
    .local v16, "weight$iv":F
    move-object/from16 v17, v14

    .local v17, "$this$HorizontalMinWidth_u24lambda_u240":Landroidx/compose/ui/layout/IntrinsicMeasurable;
    move/from16 v18, v2

    .local v18, "h":I
    move-object/from16 v19, v17

    .end local v17    # "$this$HorizontalMinWidth_u24lambda_u240":Landroidx/compose/ui/layout/IntrinsicMeasurable;
    .local v19, "$this$HorizontalMinWidth_u24lambda_u240":Landroidx/compose/ui/layout/IntrinsicMeasurable;
    const/16 v17, 0x0

    .line 265
    .local v17, "$i$a$-intrinsicMainAxisSize-IntrinsicMeasureBlocks$HorizontalMinWidth$1":I
    move/from16 v5, v18

    move-object/from16 v12, v19

    const/16 v18, 0x1

    .end local v18    # "h":I
    .end local v19    # "$this$HorizontalMinWidth_u24lambda_u240":Landroidx/compose/ui/layout/IntrinsicMeasurable;
    .local v5, "h":I
    .local v12, "$this$HorizontalMinWidth_u24lambda_u240":Landroidx/compose/ui/layout/IntrinsicMeasurable;
    invoke-interface {v12, v5}, Landroidx/compose/ui/layout/IntrinsicMeasurable;->minIntrinsicWidth(I)I

    move-result v5

    .line 661
    .end local v5    # "h":I
    .end local v12    # "$this$HorizontalMinWidth_u24lambda_u240":Landroidx/compose/ui/layout/IntrinsicMeasurable;
    .end local v17    # "$i$a$-intrinsicMainAxisSize-IntrinsicMeasureBlocks$HorizontalMinWidth$1":I
    nop

    .line 662
    .local v5, "size$iv":I
    const/4 v12, 0x0

    cmpg-float v17, v16, v12

    if-nez v17, :cond_1

    goto :goto_1

    :cond_1
    const/16 v18, 0x0

    :goto_1
    if-eqz v18, :cond_2

    .line 663
    add-int/2addr v6, v5

    goto :goto_2

    .line 664
    :cond_2
    cmpl-float v12, v16, v12

    if-lez v12, :cond_3

    .line 665
    add-float v7, v7, v16

    .line 666
    int-to-float v12, v5

    div-float v12, v12, v16

    .local v12, "$this$fastRoundToInt$iv$iv":F
    const/16 v17, 0x0

    .line 667
    .local v17, "$i$f$fastRoundToInt":I
    invoke-static {v12}, Ljava/lang/Math;->round(F)I

    move-result v12

    .line 666
    .end local v12    # "$this$fastRoundToInt$iv$iv":F
    .end local v17    # "$i$f$fastRoundToInt":I
    invoke-static {v4, v12}, Ljava/lang/Math;->max(II)I

    move-result v4

    .line 668
    :cond_3
    :goto_2
    nop

    .line 659
    .end local v5    # "size$iv":I
    .end local v14    # "child$iv":Landroidx/compose/ui/layout/IntrinsicMeasurable;
    .end local v15    # "$i$a$-fastForEach-RowColumnImplKt$intrinsicMainAxisSize$1$iv":I
    .end local v16    # "weight$iv":F
    nop

    .line 657
    .end local v13    # "item$iv$iv":Ljava/lang/Object;
    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    :cond_4
    const/16 v18, 0x1

    .line 669
    .end local v10    # "index$iv$iv":I
    nop

    .line 670
    .end local v8    # "$this$fastForEach$iv$iv":Ljava/util/List;
    .end local v9    # "$i$f$fastForEach":I
    int-to-float v5, v4

    mul-float/2addr v5, v7

    .local v5, "$this$fastRoundToInt$iv$iv":F
    const/4 v8, 0x0

    .line 667
    .local v8, "$i$f$fastRoundToInt":I
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v5

    .line 671
    .end local v5    # "$this$fastRoundToInt$iv$iv":F
    .end local v8    # "$i$f$fastRoundToInt":I
    nop

    .line 670
    add-int/2addr v5, v6

    .line 672
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v8

    add-int/lit8 v8, v8, -0x1

    mul-int/2addr v8, v0

    .line 670
    add-int/2addr v5, v8

    .line 263
    .end local v0    # "mainAxisSpacing$iv":I
    .end local v1    # "children$iv":Ljava/util/List;
    .end local v2    # "crossAxisAvailable$iv":I
    .end local v3    # "$i$f$intrinsicMainAxisSize":I
    .end local v4    # "weightUnitSpace$iv":I
    .end local v6    # "fixedSpace$iv":I
    .end local v7    # "totalWeight$iv":F
    :goto_3
    return v5
.end method

.method public final VerticalMaxHeight(Ljava/util/List;II)I
    .locals 20
    .param p1, "measurables"    # Ljava/util/List;
    .param p2, "availableWidth"    # I
    .param p3, "mainAxisSpacing"    # I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Landroidx/compose/ui/layout/IntrinsicMeasurable;",
            ">;II)I"
        }
    .end annotation

    .line 359
    nop

    .line 361
    nop

    .line 362
    nop

    .line 358
    move/from16 v0, p3

    .local v0, "mainAxisSpacing$iv":I
    move-object/from16 v1, p1

    .local v1, "children$iv":Ljava/util/List;
    move/from16 v2, p2

    .local v2, "crossAxisAvailable$iv":I
    const/4 v3, 0x0

    .line 947
    .local v3, "$i$f$intrinsicMainAxisSize":I
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v5, 0x0

    goto :goto_3

    .line 948
    :cond_0
    const/4 v4, 0x0

    .line 949
    .local v4, "weightUnitSpace$iv":I
    const/4 v6, 0x0

    .line 950
    .local v6, "fixedSpace$iv":I
    const/4 v7, 0x0

    .line 951
    .local v7, "totalWeight$iv":F
    move-object v8, v1

    .local v8, "$this$fastForEach$iv$iv":Ljava/util/List;
    const/4 v9, 0x0

    .line 952
    .local v9, "$i$f$fastForEach":I
    const/4 v10, 0x0

    .local v10, "index$iv$iv":I
    move-object v11, v8

    check-cast v11, Ljava/util/Collection;

    invoke-interface {v11}, Ljava/util/Collection;->size()I

    move-result v11

    :goto_0
    if-ge v10, v11, :cond_4

    .line 953
    invoke-interface {v8, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    .line 954
    .local v13, "item$iv$iv":Ljava/lang/Object;
    move-object v14, v13

    check-cast v14, Landroidx/compose/ui/layout/IntrinsicMeasurable;

    .local v14, "child$iv":Landroidx/compose/ui/layout/IntrinsicMeasurable;
    const/4 v15, 0x0

    .line 955
    .local v15, "$i$a$-fastForEach-RowColumnImplKt$intrinsicMainAxisSize$1$iv":I
    invoke-static {v14}, Landroidx/compose/foundation/layout/RowColumnImplKt;->getRowColumnParentData(Landroidx/compose/ui/layout/IntrinsicMeasurable;)Landroidx/compose/foundation/layout/RowColumnParentData;

    move-result-object v16

    invoke-static/range {v16 .. v16}, Landroidx/compose/foundation/layout/RowColumnImplKt;->getWeight(Landroidx/compose/foundation/layout/RowColumnParentData;)F

    move-result v16

    .line 956
    .local v16, "weight$iv":F
    move-object/from16 v17, v14

    .local v17, "$this$VerticalMaxHeight_u24lambda_u240":Landroidx/compose/ui/layout/IntrinsicMeasurable;
    move/from16 v18, v2

    .local v18, "w":I
    move-object/from16 v19, v17

    .end local v17    # "$this$VerticalMaxHeight_u24lambda_u240":Landroidx/compose/ui/layout/IntrinsicMeasurable;
    .local v19, "$this$VerticalMaxHeight_u24lambda_u240":Landroidx/compose/ui/layout/IntrinsicMeasurable;
    const/16 v17, 0x0

    .line 360
    .local v17, "$i$a$-intrinsicMainAxisSize-IntrinsicMeasureBlocks$VerticalMaxHeight$1":I
    move/from16 v5, v18

    move-object/from16 v12, v19

    const/16 v18, 0x1

    .end local v18    # "w":I
    .end local v19    # "$this$VerticalMaxHeight_u24lambda_u240":Landroidx/compose/ui/layout/IntrinsicMeasurable;
    .local v5, "w":I
    .local v12, "$this$VerticalMaxHeight_u24lambda_u240":Landroidx/compose/ui/layout/IntrinsicMeasurable;
    invoke-interface {v12, v5}, Landroidx/compose/ui/layout/IntrinsicMeasurable;->maxIntrinsicHeight(I)I

    move-result v5

    .line 956
    .end local v5    # "w":I
    .end local v12    # "$this$VerticalMaxHeight_u24lambda_u240":Landroidx/compose/ui/layout/IntrinsicMeasurable;
    .end local v17    # "$i$a$-intrinsicMainAxisSize-IntrinsicMeasureBlocks$VerticalMaxHeight$1":I
    nop

    .line 957
    .local v5, "size$iv":I
    const/4 v12, 0x0

    cmpg-float v17, v16, v12

    if-nez v17, :cond_1

    goto :goto_1

    :cond_1
    const/16 v18, 0x0

    :goto_1
    if-eqz v18, :cond_2

    .line 958
    add-int/2addr v6, v5

    goto :goto_2

    .line 959
    :cond_2
    cmpl-float v12, v16, v12

    if-lez v12, :cond_3

    .line 960
    add-float v7, v7, v16

    .line 961
    int-to-float v12, v5

    div-float v12, v12, v16

    .local v12, "$this$fastRoundToInt$iv$iv":F
    const/16 v17, 0x0

    .line 962
    .local v17, "$i$f$fastRoundToInt":I
    invoke-static {v12}, Ljava/lang/Math;->round(F)I

    move-result v12

    .line 961
    .end local v12    # "$this$fastRoundToInt$iv$iv":F
    .end local v17    # "$i$f$fastRoundToInt":I
    invoke-static {v4, v12}, Ljava/lang/Math;->max(II)I

    move-result v4

    .line 963
    :cond_3
    :goto_2
    nop

    .line 954
    .end local v5    # "size$iv":I
    .end local v14    # "child$iv":Landroidx/compose/ui/layout/IntrinsicMeasurable;
    .end local v15    # "$i$a$-fastForEach-RowColumnImplKt$intrinsicMainAxisSize$1$iv":I
    .end local v16    # "weight$iv":F
    nop

    .line 952
    .end local v13    # "item$iv$iv":Ljava/lang/Object;
    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    :cond_4
    const/16 v18, 0x1

    .line 964
    .end local v10    # "index$iv$iv":I
    nop

    .line 965
    .end local v8    # "$this$fastForEach$iv$iv":Ljava/util/List;
    .end local v9    # "$i$f$fastForEach":I
    int-to-float v5, v4

    mul-float/2addr v5, v7

    .local v5, "$this$fastRoundToInt$iv$iv":F
    const/4 v8, 0x0

    .line 962
    .local v8, "$i$f$fastRoundToInt":I
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v5

    .line 966
    .end local v5    # "$this$fastRoundToInt$iv$iv":F
    .end local v8    # "$i$f$fastRoundToInt":I
    nop

    .line 965
    add-int/2addr v5, v6

    .line 967
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v8

    add-int/lit8 v8, v8, -0x1

    mul-int/2addr v8, v0

    .line 965
    add-int/2addr v5, v8

    .line 358
    .end local v0    # "mainAxisSpacing$iv":I
    .end local v1    # "children$iv":Ljava/util/List;
    .end local v2    # "crossAxisAvailable$iv":I
    .end local v3    # "$i$f$intrinsicMainAxisSize":I
    .end local v4    # "weightUnitSpace$iv":I
    .end local v6    # "fixedSpace$iv":I
    .end local v7    # "totalWeight$iv":F
    :goto_3
    return v5
.end method

.method public final VerticalMaxWidth(Ljava/util/List;II)I
    .locals 21
    .param p1, "measurables"    # Ljava/util/List;
    .param p2, "availableHeight"    # I
    .param p3, "mainAxisSpacing"    # I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Landroidx/compose/ui/layout/IntrinsicMeasurable;",
            ">;II)I"
        }
    .end annotation

    .line 331
    nop

    .line 334
    nop

    .line 335
    nop

    .line 330
    move/from16 v0, p3

    .local v0, "mainAxisSpacing$iv":I
    move-object/from16 v1, p1

    .local v1, "children$iv":Ljava/util/List;
    move/from16 v2, p2

    .local v2, "mainAxisAvailable$iv":I
    const/4 v3, 0x0

    .line 831
    .local v3, "$i$f$intrinsicCrossAxisSize":I
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v5, 0x0

    goto/16 :goto_8

    .line 832
    :cond_0
    const/4 v4, 0x0

    .local v4, "fixedSpace$iv":I
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v6

    const/4 v7, 0x1

    sub-int/2addr v6, v7

    mul-int/2addr v6, v0

    invoke-static {v6, v2}, Ljava/lang/Math;->min(II)I

    move-result v4

    .line 833
    const/4 v6, 0x0

    .line 834
    .local v6, "crossAxisMax$iv":I
    const/4 v8, 0x0

    .line 835
    .local v8, "totalWeight$iv":F
    move-object v9, v1

    .local v9, "$this$fastForEach$iv$iv":Ljava/util/List;
    const/4 v10, 0x0

    .line 836
    .local v10, "$i$f$fastForEach":I
    const/4 v11, 0x0

    .local v11, "index$iv$iv":I
    move-object v12, v9

    check-cast v12, Ljava/util/Collection;

    invoke-interface {v12}, Ljava/util/Collection;->size()I

    move-result v12

    :goto_0
    const/4 v13, 0x0

    const v14, 0x7fffffff

    if-ge v11, v12, :cond_5

    .line 837
    invoke-interface {v9, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    .line 838
    .local v15, "item$iv$iv":Ljava/lang/Object;
    move-object/from16 v16, v15

    check-cast v16, Landroidx/compose/ui/layout/IntrinsicMeasurable;

    .local v16, "child$iv":Landroidx/compose/ui/layout/IntrinsicMeasurable;
    const/16 v17, 0x0

    .line 839
    .local v17, "$i$a$-fastForEach-RowColumnImplKt$intrinsicCrossAxisSize$1$iv":I
    invoke-static/range {v16 .. v16}, Landroidx/compose/foundation/layout/RowColumnImplKt;->getRowColumnParentData(Landroidx/compose/ui/layout/IntrinsicMeasurable;)Landroidx/compose/foundation/layout/RowColumnParentData;

    move-result-object v18

    invoke-static/range {v18 .. v18}, Landroidx/compose/foundation/layout/RowColumnImplKt;->getWeight(Landroidx/compose/foundation/layout/RowColumnParentData;)F

    move-result v18

    .line 840
    .local v18, "weight$iv":F
    cmpg-float v19, v18, v13

    if-nez v19, :cond_1

    move/from16 v19, v7

    goto :goto_1

    :cond_1
    const/16 v19, 0x0

    :goto_1
    if-eqz v19, :cond_3

    .line 844
    if-ne v2, v14, :cond_2

    goto :goto_2

    .line 845
    :cond_2
    sub-int v14, v2, v4

    .line 844
    :goto_2
    nop

    .line 843
    nop

    .line 846
    .local v14, "remaining$iv":I
    const v13, 0x7fffffff

    .local v13, "w":I
    move-object/from16 v19, v16

    .local v19, "$this$VerticalMaxWidth_u24lambda_u240":Landroidx/compose/ui/layout/IntrinsicMeasurable;
    move-object/from16 v20, v19

    .end local v19    # "$this$VerticalMaxWidth_u24lambda_u240":Landroidx/compose/ui/layout/IntrinsicMeasurable;
    .local v20, "$this$VerticalMaxWidth_u24lambda_u240":Landroidx/compose/ui/layout/IntrinsicMeasurable;
    const/16 v19, 0x0

    .line 332
    .local v19, "$i$a$-intrinsicCrossAxisSize-IntrinsicMeasureBlocks$VerticalMaxWidth$1":I
    move-object/from16 v7, v20

    .end local v20    # "$this$VerticalMaxWidth_u24lambda_u240":Landroidx/compose/ui/layout/IntrinsicMeasurable;
    .local v7, "$this$VerticalMaxWidth_u24lambda_u240":Landroidx/compose/ui/layout/IntrinsicMeasurable;
    invoke-interface {v7, v13}, Landroidx/compose/ui/layout/IntrinsicMeasurable;->maxIntrinsicHeight(I)I

    move-result v7

    .line 846
    .end local v7    # "$this$VerticalMaxWidth_u24lambda_u240":Landroidx/compose/ui/layout/IntrinsicMeasurable;
    .end local v13    # "w":I
    .end local v19    # "$i$a$-intrinsicCrossAxisSize-IntrinsicMeasureBlocks$VerticalMaxWidth$1":I
    invoke-static {v7, v14}, Ljava/lang/Math;->min(II)I

    move-result v7

    .line 847
    .local v7, "mainAxisSpace$iv":I
    add-int/2addr v4, v7

    .line 849
    move v13, v7

    .local v13, "h":I
    move-object/from16 v19, v16

    .local v19, "$this$VerticalMaxWidth_u24lambda_u241":Landroidx/compose/ui/layout/IntrinsicMeasurable;
    const/16 v20, 0x0

    .line 333
    .local v20, "$i$a$-intrinsicCrossAxisSize-IntrinsicMeasureBlocks$VerticalMaxWidth$2":I
    move-object/from16 v5, v19

    .end local v19    # "$this$VerticalMaxWidth_u24lambda_u241":Landroidx/compose/ui/layout/IntrinsicMeasurable;
    .local v5, "$this$VerticalMaxWidth_u24lambda_u241":Landroidx/compose/ui/layout/IntrinsicMeasurable;
    invoke-interface {v5, v13}, Landroidx/compose/ui/layout/IntrinsicMeasurable;->maxIntrinsicWidth(I)I

    move-result v5

    .line 849
    .end local v5    # "$this$VerticalMaxWidth_u24lambda_u241":Landroidx/compose/ui/layout/IntrinsicMeasurable;
    .end local v13    # "h":I
    .end local v20    # "$i$a$-intrinsicCrossAxisSize-IntrinsicMeasureBlocks$VerticalMaxWidth$2":I
    invoke-static {v6, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    move v6, v5

    .end local v6    # "crossAxisMax$iv":I
    .end local v7    # "mainAxisSpace$iv":I
    .end local v14    # "remaining$iv":I
    .local v5, "crossAxisMax$iv":I
    goto :goto_3

    .line 850
    .end local v5    # "crossAxisMax$iv":I
    .restart local v6    # "crossAxisMax$iv":I
    :cond_3
    cmpl-float v5, v18, v13

    if-lez v5, :cond_4

    .line 851
    add-float v8, v8, v18

    .line 853
    :cond_4
    :goto_3
    nop

    .line 838
    .end local v16    # "child$iv":Landroidx/compose/ui/layout/IntrinsicMeasurable;
    .end local v17    # "$i$a$-fastForEach-RowColumnImplKt$intrinsicCrossAxisSize$1$iv":I
    .end local v18    # "weight$iv":F
    nop

    .line 836
    .end local v15    # "item$iv$iv":Ljava/lang/Object;
    add-int/lit8 v11, v11, 0x1

    const/4 v7, 0x1

    goto :goto_0

    .line 854
    .end local v11    # "index$iv$iv":I
    :cond_5
    nop

    .line 855
    .end local v9    # "$this$fastForEach$iv$iv":Ljava/util/List;
    .end local v10    # "$i$f$fastForEach":I
    cmpg-float v5, v8, v13

    if-nez v5, :cond_6

    const/4 v7, 0x1

    goto :goto_4

    :cond_6
    const/4 v7, 0x0

    :goto_4
    if-eqz v7, :cond_7

    .line 856
    const/4 v5, 0x0

    goto :goto_5

    .line 857
    :cond_7
    if-ne v2, v14, :cond_8

    .line 858
    move v5, v14

    goto :goto_5

    .line 860
    :cond_8
    sub-int v5, v2, v4

    const/4 v7, 0x0

    invoke-static {v5, v7}, Ljava/lang/Math;->max(II)I

    move-result v5

    int-to-float v5, v5

    div-float/2addr v5, v8

    .local v5, "$this$fastRoundToInt$iv$iv":F
    const/4 v7, 0x0

    .line 861
    .local v7, "$i$f$fastRoundToInt":I
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v9

    move v5, v9

    .line 855
    .end local v5    # "$this$fastRoundToInt$iv$iv":F
    .end local v7    # "$i$f$fastRoundToInt":I
    :goto_5
    nop

    .line 862
    nop

    .line 871
    .local v5, "weightUnitSpace$iv":I
    move-object v7, v1

    .local v7, "$this$fastForEach$iv$iv":Ljava/util/List;
    const/4 v9, 0x0

    .line 836
    .local v9, "$i$f$fastForEach":I
    const/4 v10, 0x0

    .local v10, "index$iv$iv":I
    move-object v11, v7

    check-cast v11, Ljava/util/Collection;

    invoke-interface {v11}, Ljava/util/Collection;->size()I

    move-result v11

    :goto_6
    if-ge v10, v11, :cond_b

    .line 837
    invoke-interface {v7, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    .line 838
    .local v12, "item$iv$iv":Ljava/lang/Object;
    move-object v15, v12

    check-cast v15, Landroidx/compose/ui/layout/IntrinsicMeasurable;

    .local v15, "child$iv":Landroidx/compose/ui/layout/IntrinsicMeasurable;
    const/16 v16, 0x0

    .line 872
    .local v16, "$i$a$-fastForEach-RowColumnImplKt$intrinsicCrossAxisSize$2$iv":I
    invoke-static {v15}, Landroidx/compose/foundation/layout/RowColumnImplKt;->getRowColumnParentData(Landroidx/compose/ui/layout/IntrinsicMeasurable;)Landroidx/compose/foundation/layout/RowColumnParentData;

    move-result-object v17

    invoke-static/range {v17 .. v17}, Landroidx/compose/foundation/layout/RowColumnImplKt;->getWeight(Landroidx/compose/foundation/layout/RowColumnParentData;)F

    move-result v17

    .line 874
    .local v17, "weight$iv":F
    cmpl-float v18, v17, v13

    if-lez v18, :cond_a

    .line 875
    nop

    .line 877
    nop

    .line 878
    nop

    .line 879
    if-eq v5, v14, :cond_9

    .line 880
    int-to-float v13, v5

    mul-float v13, v13, v17

    .local v13, "$this$fastRoundToInt$iv$iv":F
    const/16 v19, 0x0

    .line 861
    .local v19, "$i$f$fastRoundToInt":I
    invoke-static {v13}, Ljava/lang/Math;->round(F)I

    move-result v13

    .end local v13    # "$this$fastRoundToInt$iv$iv":F
    .end local v19    # "$i$f$fastRoundToInt":I
    goto :goto_7

    .line 882
    :cond_9
    move v13, v14

    .line 878
    :goto_7
    move-object/from16 v19, v15

    .local v13, "h":I
    .local v19, "$this$VerticalMaxWidth_u24lambda_u241":Landroidx/compose/ui/layout/IntrinsicMeasurable;
    move-object/from16 v20, v19

    .end local v19    # "$this$VerticalMaxWidth_u24lambda_u241":Landroidx/compose/ui/layout/IntrinsicMeasurable;
    .local v20, "$this$VerticalMaxWidth_u24lambda_u241":Landroidx/compose/ui/layout/IntrinsicMeasurable;
    const/16 v19, 0x0

    .line 333
    .local v19, "$i$a$-intrinsicCrossAxisSize-IntrinsicMeasureBlocks$VerticalMaxWidth$2":I
    move-object/from16 v14, v20

    .end local v20    # "$this$VerticalMaxWidth_u24lambda_u241":Landroidx/compose/ui/layout/IntrinsicMeasurable;
    .local v14, "$this$VerticalMaxWidth_u24lambda_u241":Landroidx/compose/ui/layout/IntrinsicMeasurable;
    invoke-interface {v14, v13}, Landroidx/compose/ui/layout/IntrinsicMeasurable;->maxIntrinsicWidth(I)I

    move-result v13

    .line 878
    .end local v13    # "h":I
    .end local v14    # "$this$VerticalMaxWidth_u24lambda_u241":Landroidx/compose/ui/layout/IntrinsicMeasurable;
    .end local v19    # "$i$a$-intrinsicCrossAxisSize-IntrinsicMeasureBlocks$VerticalMaxWidth$2":I
    nop

    .line 876
    invoke-static {v6, v13}, Ljava/lang/Math;->max(II)I

    move-result v13

    .line 875
    move v6, v13

    .line 887
    :cond_a
    nop

    .line 838
    .end local v15    # "child$iv":Landroidx/compose/ui/layout/IntrinsicMeasurable;
    .end local v16    # "$i$a$-fastForEach-RowColumnImplKt$intrinsicCrossAxisSize$2$iv":I
    .end local v17    # "weight$iv":F
    nop

    .line 836
    .end local v12    # "item$iv$iv":Ljava/lang/Object;
    add-int/lit8 v10, v10, 0x1

    const/4 v13, 0x0

    const v14, 0x7fffffff

    goto :goto_6

    .line 854
    .end local v10    # "index$iv$iv":I
    :cond_b
    nop

    .line 888
    .end local v7    # "$this$fastForEach$iv$iv":Ljava/util/List;
    .end local v9    # "$i$f$fastForEach":I
    move v5, v6

    .line 330
    .end local v0    # "mainAxisSpacing$iv":I
    .end local v1    # "children$iv":Ljava/util/List;
    .end local v2    # "mainAxisAvailable$iv":I
    .end local v3    # "$i$f$intrinsicCrossAxisSize":I
    .end local v4    # "fixedSpace$iv":I
    .end local v5    # "weightUnitSpace$iv":I
    .end local v6    # "crossAxisMax$iv":I
    .end local v8    # "totalWeight$iv":F
    :goto_8
    return v5
.end method

.method public final VerticalMinHeight(Ljava/util/List;II)I
    .locals 20
    .param p1, "measurables"    # Ljava/util/List;
    .param p2, "availableWidth"    # I
    .param p3, "mainAxisSpacing"    # I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Landroidx/compose/ui/layout/IntrinsicMeasurable;",
            ">;II)I"
        }
    .end annotation

    .line 305
    nop

    .line 307
    nop

    .line 308
    nop

    .line 304
    move/from16 v0, p3

    .local v0, "mainAxisSpacing$iv":I
    move-object/from16 v1, p1

    .local v1, "children$iv":Ljava/util/List;
    move/from16 v2, p2

    .local v2, "crossAxisAvailable$iv":I
    const/4 v3, 0x0

    .line 789
    .local v3, "$i$f$intrinsicMainAxisSize":I
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v5, 0x0

    goto :goto_3

    .line 790
    :cond_0
    const/4 v4, 0x0

    .line 791
    .local v4, "weightUnitSpace$iv":I
    const/4 v6, 0x0

    .line 792
    .local v6, "fixedSpace$iv":I
    const/4 v7, 0x0

    .line 793
    .local v7, "totalWeight$iv":F
    move-object v8, v1

    .local v8, "$this$fastForEach$iv$iv":Ljava/util/List;
    const/4 v9, 0x0

    .line 794
    .local v9, "$i$f$fastForEach":I
    const/4 v10, 0x0

    .local v10, "index$iv$iv":I
    move-object v11, v8

    check-cast v11, Ljava/util/Collection;

    invoke-interface {v11}, Ljava/util/Collection;->size()I

    move-result v11

    :goto_0
    if-ge v10, v11, :cond_4

    .line 795
    invoke-interface {v8, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    .line 796
    .local v13, "item$iv$iv":Ljava/lang/Object;
    move-object v14, v13

    check-cast v14, Landroidx/compose/ui/layout/IntrinsicMeasurable;

    .local v14, "child$iv":Landroidx/compose/ui/layout/IntrinsicMeasurable;
    const/4 v15, 0x0

    .line 797
    .local v15, "$i$a$-fastForEach-RowColumnImplKt$intrinsicMainAxisSize$1$iv":I
    invoke-static {v14}, Landroidx/compose/foundation/layout/RowColumnImplKt;->getRowColumnParentData(Landroidx/compose/ui/layout/IntrinsicMeasurable;)Landroidx/compose/foundation/layout/RowColumnParentData;

    move-result-object v16

    invoke-static/range {v16 .. v16}, Landroidx/compose/foundation/layout/RowColumnImplKt;->getWeight(Landroidx/compose/foundation/layout/RowColumnParentData;)F

    move-result v16

    .line 798
    .local v16, "weight$iv":F
    move-object/from16 v17, v14

    .local v17, "$this$VerticalMinHeight_u24lambda_u240":Landroidx/compose/ui/layout/IntrinsicMeasurable;
    move/from16 v18, v2

    .local v18, "w":I
    move-object/from16 v19, v17

    .end local v17    # "$this$VerticalMinHeight_u24lambda_u240":Landroidx/compose/ui/layout/IntrinsicMeasurable;
    .local v19, "$this$VerticalMinHeight_u24lambda_u240":Landroidx/compose/ui/layout/IntrinsicMeasurable;
    const/16 v17, 0x0

    .line 306
    .local v17, "$i$a$-intrinsicMainAxisSize-IntrinsicMeasureBlocks$VerticalMinHeight$1":I
    move/from16 v5, v18

    move-object/from16 v12, v19

    const/16 v18, 0x1

    .end local v18    # "w":I
    .end local v19    # "$this$VerticalMinHeight_u24lambda_u240":Landroidx/compose/ui/layout/IntrinsicMeasurable;
    .local v5, "w":I
    .local v12, "$this$VerticalMinHeight_u24lambda_u240":Landroidx/compose/ui/layout/IntrinsicMeasurable;
    invoke-interface {v12, v5}, Landroidx/compose/ui/layout/IntrinsicMeasurable;->minIntrinsicHeight(I)I

    move-result v5

    .line 798
    .end local v5    # "w":I
    .end local v12    # "$this$VerticalMinHeight_u24lambda_u240":Landroidx/compose/ui/layout/IntrinsicMeasurable;
    .end local v17    # "$i$a$-intrinsicMainAxisSize-IntrinsicMeasureBlocks$VerticalMinHeight$1":I
    nop

    .line 799
    .local v5, "size$iv":I
    const/4 v12, 0x0

    cmpg-float v17, v16, v12

    if-nez v17, :cond_1

    goto :goto_1

    :cond_1
    const/16 v18, 0x0

    :goto_1
    if-eqz v18, :cond_2

    .line 800
    add-int/2addr v6, v5

    goto :goto_2

    .line 801
    :cond_2
    cmpl-float v12, v16, v12

    if-lez v12, :cond_3

    .line 802
    add-float v7, v7, v16

    .line 803
    int-to-float v12, v5

    div-float v12, v12, v16

    .local v12, "$this$fastRoundToInt$iv$iv":F
    const/16 v17, 0x0

    .line 804
    .local v17, "$i$f$fastRoundToInt":I
    invoke-static {v12}, Ljava/lang/Math;->round(F)I

    move-result v12

    .line 803
    .end local v12    # "$this$fastRoundToInt$iv$iv":F
    .end local v17    # "$i$f$fastRoundToInt":I
    invoke-static {v4, v12}, Ljava/lang/Math;->max(II)I

    move-result v4

    .line 805
    :cond_3
    :goto_2
    nop

    .line 796
    .end local v5    # "size$iv":I
    .end local v14    # "child$iv":Landroidx/compose/ui/layout/IntrinsicMeasurable;
    .end local v15    # "$i$a$-fastForEach-RowColumnImplKt$intrinsicMainAxisSize$1$iv":I
    .end local v16    # "weight$iv":F
    nop

    .line 794
    .end local v13    # "item$iv$iv":Ljava/lang/Object;
    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    :cond_4
    const/16 v18, 0x1

    .line 806
    .end local v10    # "index$iv$iv":I
    nop

    .line 807
    .end local v8    # "$this$fastForEach$iv$iv":Ljava/util/List;
    .end local v9    # "$i$f$fastForEach":I
    int-to-float v5, v4

    mul-float/2addr v5, v7

    .local v5, "$this$fastRoundToInt$iv$iv":F
    const/4 v8, 0x0

    .line 804
    .local v8, "$i$f$fastRoundToInt":I
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v5

    .line 808
    .end local v5    # "$this$fastRoundToInt$iv$iv":F
    .end local v8    # "$i$f$fastRoundToInt":I
    nop

    .line 807
    add-int/2addr v5, v6

    .line 809
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v8

    add-int/lit8 v8, v8, -0x1

    mul-int/2addr v8, v0

    .line 807
    add-int/2addr v5, v8

    .line 304
    .end local v0    # "mainAxisSpacing$iv":I
    .end local v1    # "children$iv":Ljava/util/List;
    .end local v2    # "crossAxisAvailable$iv":I
    .end local v3    # "$i$f$intrinsicMainAxisSize":I
    .end local v4    # "weightUnitSpace$iv":I
    .end local v6    # "fixedSpace$iv":I
    .end local v7    # "totalWeight$iv":F
    :goto_3
    return v5
.end method

.method public final VerticalMinWidth(Ljava/util/List;II)I
    .locals 21
    .param p1, "measurables"    # Ljava/util/List;
    .param p2, "availableHeight"    # I
    .param p3, "mainAxisSpacing"    # I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Landroidx/compose/ui/layout/IntrinsicMeasurable;",
            ">;II)I"
        }
    .end annotation

    .line 277
    nop

    .line 280
    nop

    .line 281
    nop

    .line 276
    move/from16 v0, p3

    .local v0, "mainAxisSpacing$iv":I
    move-object/from16 v1, p1

    .local v1, "children$iv":Ljava/util/List;
    move/from16 v2, p2

    .local v2, "mainAxisAvailable$iv":I
    const/4 v3, 0x0

    .line 673
    .local v3, "$i$f$intrinsicCrossAxisSize":I
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v5, 0x0

    goto/16 :goto_8

    .line 674
    :cond_0
    const/4 v4, 0x0

    .local v4, "fixedSpace$iv":I
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v6

    const/4 v7, 0x1

    sub-int/2addr v6, v7

    mul-int/2addr v6, v0

    invoke-static {v6, v2}, Ljava/lang/Math;->min(II)I

    move-result v4

    .line 675
    const/4 v6, 0x0

    .line 676
    .local v6, "crossAxisMax$iv":I
    const/4 v8, 0x0

    .line 677
    .local v8, "totalWeight$iv":F
    move-object v9, v1

    .local v9, "$this$fastForEach$iv$iv":Ljava/util/List;
    const/4 v10, 0x0

    .line 678
    .local v10, "$i$f$fastForEach":I
    const/4 v11, 0x0

    .local v11, "index$iv$iv":I
    move-object v12, v9

    check-cast v12, Ljava/util/Collection;

    invoke-interface {v12}, Ljava/util/Collection;->size()I

    move-result v12

    :goto_0
    const/4 v13, 0x0

    const v14, 0x7fffffff

    if-ge v11, v12, :cond_5

    .line 679
    invoke-interface {v9, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    .line 680
    .local v15, "item$iv$iv":Ljava/lang/Object;
    move-object/from16 v16, v15

    check-cast v16, Landroidx/compose/ui/layout/IntrinsicMeasurable;

    .local v16, "child$iv":Landroidx/compose/ui/layout/IntrinsicMeasurable;
    const/16 v17, 0x0

    .line 681
    .local v17, "$i$a$-fastForEach-RowColumnImplKt$intrinsicCrossAxisSize$1$iv":I
    invoke-static/range {v16 .. v16}, Landroidx/compose/foundation/layout/RowColumnImplKt;->getRowColumnParentData(Landroidx/compose/ui/layout/IntrinsicMeasurable;)Landroidx/compose/foundation/layout/RowColumnParentData;

    move-result-object v18

    invoke-static/range {v18 .. v18}, Landroidx/compose/foundation/layout/RowColumnImplKt;->getWeight(Landroidx/compose/foundation/layout/RowColumnParentData;)F

    move-result v18

    .line 682
    .local v18, "weight$iv":F
    cmpg-float v19, v18, v13

    if-nez v19, :cond_1

    move/from16 v19, v7

    goto :goto_1

    :cond_1
    const/16 v19, 0x0

    :goto_1
    if-eqz v19, :cond_3

    .line 686
    if-ne v2, v14, :cond_2

    goto :goto_2

    .line 687
    :cond_2
    sub-int v14, v2, v4

    .line 686
    :goto_2
    nop

    .line 685
    nop

    .line 688
    .local v14, "remaining$iv":I
    const v13, 0x7fffffff

    .local v13, "w":I
    move-object/from16 v19, v16

    .local v19, "$this$VerticalMinWidth_u24lambda_u240":Landroidx/compose/ui/layout/IntrinsicMeasurable;
    move-object/from16 v20, v19

    .end local v19    # "$this$VerticalMinWidth_u24lambda_u240":Landroidx/compose/ui/layout/IntrinsicMeasurable;
    .local v20, "$this$VerticalMinWidth_u24lambda_u240":Landroidx/compose/ui/layout/IntrinsicMeasurable;
    const/16 v19, 0x0

    .line 278
    .local v19, "$i$a$-intrinsicCrossAxisSize-IntrinsicMeasureBlocks$VerticalMinWidth$1":I
    move-object/from16 v7, v20

    .end local v20    # "$this$VerticalMinWidth_u24lambda_u240":Landroidx/compose/ui/layout/IntrinsicMeasurable;
    .local v7, "$this$VerticalMinWidth_u24lambda_u240":Landroidx/compose/ui/layout/IntrinsicMeasurable;
    invoke-interface {v7, v13}, Landroidx/compose/ui/layout/IntrinsicMeasurable;->maxIntrinsicHeight(I)I

    move-result v7

    .line 688
    .end local v7    # "$this$VerticalMinWidth_u24lambda_u240":Landroidx/compose/ui/layout/IntrinsicMeasurable;
    .end local v13    # "w":I
    .end local v19    # "$i$a$-intrinsicCrossAxisSize-IntrinsicMeasureBlocks$VerticalMinWidth$1":I
    invoke-static {v7, v14}, Ljava/lang/Math;->min(II)I

    move-result v7

    .line 689
    .local v7, "mainAxisSpace$iv":I
    add-int/2addr v4, v7

    .line 691
    move v13, v7

    .local v13, "h":I
    move-object/from16 v19, v16

    .local v19, "$this$VerticalMinWidth_u24lambda_u241":Landroidx/compose/ui/layout/IntrinsicMeasurable;
    const/16 v20, 0x0

    .line 279
    .local v20, "$i$a$-intrinsicCrossAxisSize-IntrinsicMeasureBlocks$VerticalMinWidth$2":I
    move-object/from16 v5, v19

    .end local v19    # "$this$VerticalMinWidth_u24lambda_u241":Landroidx/compose/ui/layout/IntrinsicMeasurable;
    .local v5, "$this$VerticalMinWidth_u24lambda_u241":Landroidx/compose/ui/layout/IntrinsicMeasurable;
    invoke-interface {v5, v13}, Landroidx/compose/ui/layout/IntrinsicMeasurable;->minIntrinsicWidth(I)I

    move-result v5

    .line 691
    .end local v5    # "$this$VerticalMinWidth_u24lambda_u241":Landroidx/compose/ui/layout/IntrinsicMeasurable;
    .end local v13    # "h":I
    .end local v20    # "$i$a$-intrinsicCrossAxisSize-IntrinsicMeasureBlocks$VerticalMinWidth$2":I
    invoke-static {v6, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    move v6, v5

    .end local v6    # "crossAxisMax$iv":I
    .end local v7    # "mainAxisSpace$iv":I
    .end local v14    # "remaining$iv":I
    .local v5, "crossAxisMax$iv":I
    goto :goto_3

    .line 692
    .end local v5    # "crossAxisMax$iv":I
    .restart local v6    # "crossAxisMax$iv":I
    :cond_3
    cmpl-float v5, v18, v13

    if-lez v5, :cond_4

    .line 693
    add-float v8, v8, v18

    .line 695
    :cond_4
    :goto_3
    nop

    .line 680
    .end local v16    # "child$iv":Landroidx/compose/ui/layout/IntrinsicMeasurable;
    .end local v17    # "$i$a$-fastForEach-RowColumnImplKt$intrinsicCrossAxisSize$1$iv":I
    .end local v18    # "weight$iv":F
    nop

    .line 678
    .end local v15    # "item$iv$iv":Ljava/lang/Object;
    add-int/lit8 v11, v11, 0x1

    const/4 v7, 0x1

    goto :goto_0

    .line 696
    .end local v11    # "index$iv$iv":I
    :cond_5
    nop

    .line 697
    .end local v9    # "$this$fastForEach$iv$iv":Ljava/util/List;
    .end local v10    # "$i$f$fastForEach":I
    cmpg-float v5, v8, v13

    if-nez v5, :cond_6

    const/4 v7, 0x1

    goto :goto_4

    :cond_6
    const/4 v7, 0x0

    :goto_4
    if-eqz v7, :cond_7

    .line 698
    const/4 v5, 0x0

    goto :goto_5

    .line 699
    :cond_7
    if-ne v2, v14, :cond_8

    .line 700
    move v5, v14

    goto :goto_5

    .line 702
    :cond_8
    sub-int v5, v2, v4

    const/4 v7, 0x0

    invoke-static {v5, v7}, Ljava/lang/Math;->max(II)I

    move-result v5

    int-to-float v5, v5

    div-float/2addr v5, v8

    .local v5, "$this$fastRoundToInt$iv$iv":F
    const/4 v7, 0x0

    .line 703
    .local v7, "$i$f$fastRoundToInt":I
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v9

    move v5, v9

    .line 697
    .end local v5    # "$this$fastRoundToInt$iv$iv":F
    .end local v7    # "$i$f$fastRoundToInt":I
    :goto_5
    nop

    .line 704
    nop

    .line 713
    .local v5, "weightUnitSpace$iv":I
    move-object v7, v1

    .local v7, "$this$fastForEach$iv$iv":Ljava/util/List;
    const/4 v9, 0x0

    .line 678
    .local v9, "$i$f$fastForEach":I
    const/4 v10, 0x0

    .local v10, "index$iv$iv":I
    move-object v11, v7

    check-cast v11, Ljava/util/Collection;

    invoke-interface {v11}, Ljava/util/Collection;->size()I

    move-result v11

    :goto_6
    if-ge v10, v11, :cond_b

    .line 679
    invoke-interface {v7, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    .line 680
    .local v12, "item$iv$iv":Ljava/lang/Object;
    move-object v15, v12

    check-cast v15, Landroidx/compose/ui/layout/IntrinsicMeasurable;

    .local v15, "child$iv":Landroidx/compose/ui/layout/IntrinsicMeasurable;
    const/16 v16, 0x0

    .line 714
    .local v16, "$i$a$-fastForEach-RowColumnImplKt$intrinsicCrossAxisSize$2$iv":I
    invoke-static {v15}, Landroidx/compose/foundation/layout/RowColumnImplKt;->getRowColumnParentData(Landroidx/compose/ui/layout/IntrinsicMeasurable;)Landroidx/compose/foundation/layout/RowColumnParentData;

    move-result-object v17

    invoke-static/range {v17 .. v17}, Landroidx/compose/foundation/layout/RowColumnImplKt;->getWeight(Landroidx/compose/foundation/layout/RowColumnParentData;)F

    move-result v17

    .line 716
    .local v17, "weight$iv":F
    cmpl-float v18, v17, v13

    if-lez v18, :cond_a

    .line 717
    nop

    .line 719
    nop

    .line 720
    nop

    .line 721
    if-eq v5, v14, :cond_9

    .line 722
    int-to-float v13, v5

    mul-float v13, v13, v17

    .local v13, "$this$fastRoundToInt$iv$iv":F
    const/16 v19, 0x0

    .line 703
    .local v19, "$i$f$fastRoundToInt":I
    invoke-static {v13}, Ljava/lang/Math;->round(F)I

    move-result v13

    .end local v13    # "$this$fastRoundToInt$iv$iv":F
    .end local v19    # "$i$f$fastRoundToInt":I
    goto :goto_7

    .line 724
    :cond_9
    move v13, v14

    .line 720
    :goto_7
    move-object/from16 v19, v15

    .local v13, "h":I
    .local v19, "$this$VerticalMinWidth_u24lambda_u241":Landroidx/compose/ui/layout/IntrinsicMeasurable;
    move-object/from16 v20, v19

    .end local v19    # "$this$VerticalMinWidth_u24lambda_u241":Landroidx/compose/ui/layout/IntrinsicMeasurable;
    .local v20, "$this$VerticalMinWidth_u24lambda_u241":Landroidx/compose/ui/layout/IntrinsicMeasurable;
    const/16 v19, 0x0

    .line 279
    .local v19, "$i$a$-intrinsicCrossAxisSize-IntrinsicMeasureBlocks$VerticalMinWidth$2":I
    move-object/from16 v14, v20

    .end local v20    # "$this$VerticalMinWidth_u24lambda_u241":Landroidx/compose/ui/layout/IntrinsicMeasurable;
    .local v14, "$this$VerticalMinWidth_u24lambda_u241":Landroidx/compose/ui/layout/IntrinsicMeasurable;
    invoke-interface {v14, v13}, Landroidx/compose/ui/layout/IntrinsicMeasurable;->minIntrinsicWidth(I)I

    move-result v13

    .line 720
    .end local v13    # "h":I
    .end local v14    # "$this$VerticalMinWidth_u24lambda_u241":Landroidx/compose/ui/layout/IntrinsicMeasurable;
    .end local v19    # "$i$a$-intrinsicCrossAxisSize-IntrinsicMeasureBlocks$VerticalMinWidth$2":I
    nop

    .line 718
    invoke-static {v6, v13}, Ljava/lang/Math;->max(II)I

    move-result v13

    .line 717
    move v6, v13

    .line 729
    :cond_a
    nop

    .line 680
    .end local v15    # "child$iv":Landroidx/compose/ui/layout/IntrinsicMeasurable;
    .end local v16    # "$i$a$-fastForEach-RowColumnImplKt$intrinsicCrossAxisSize$2$iv":I
    .end local v17    # "weight$iv":F
    nop

    .line 678
    .end local v12    # "item$iv$iv":Ljava/lang/Object;
    add-int/lit8 v10, v10, 0x1

    const/4 v13, 0x0

    const v14, 0x7fffffff

    goto :goto_6

    .line 696
    .end local v10    # "index$iv$iv":I
    :cond_b
    nop

    .line 730
    .end local v7    # "$this$fastForEach$iv$iv":Ljava/util/List;
    .end local v9    # "$i$f$fastForEach":I
    move v5, v6

    .line 276
    .end local v0    # "mainAxisSpacing$iv":I
    .end local v1    # "children$iv":Ljava/util/List;
    .end local v2    # "mainAxisAvailable$iv":I
    .end local v3    # "$i$f$intrinsicCrossAxisSize":I
    .end local v4    # "fixedSpace$iv":I
    .end local v5    # "weightUnitSpace$iv":I
    .end local v6    # "crossAxisMax$iv":I
    .end local v8    # "totalWeight$iv":F
    :goto_8
    return v5
.end method
