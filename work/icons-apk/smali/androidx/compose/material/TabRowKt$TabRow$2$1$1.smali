.class final Landroidx/compose/material/TabRowKt$TabRow$2$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "TabRow.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material/TabRowKt$TabRow$2;->invoke(Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroidx/compose/ui/layout/SubcomposeMeasureScope;",
        "Landroidx/compose/ui/unit/Constraints;",
        "Landroidx/compose/ui/layout/MeasureResult;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nTabRow.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TabRow.kt\nandroidx/compose/material/TabRowKt$TabRow$2$1$1\n+ 2 ListUtils.kt\nandroidx/compose/ui/util/ListUtilsKt\n+ 3 Dp.kt\nandroidx/compose/ui/unit/Dp\n*L\n1#1,508:1\n98#2,3:509\n28#2,4:512\n101#2,2:516\n33#2:518\n103#2:519\n113#2,13:520\n93#3:533\n*S KotlinDebug\n*F\n+ 1 TabRow.kt\nandroidx/compose/material/TabRowKt$TabRow$2$1$1\n*L\n156#1:509,3\n156#1:512,4\n156#1:516,2\n156#1:518\n156#1:519\n160#1:520,13\n163#1:533\n*E\n"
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
.field final synthetic $$dirty:I

.field final synthetic $divider:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Landroidx/compose/runtime/Composer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $indicator:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Ljava/util/List<",
            "Landroidx/compose/material/TabPosition;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $tabs:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Landroidx/compose/runtime/Composer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;I)V
    .locals 1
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
            "Ljava/util/List<",
            "Landroidx/compose/material/TabPosition;",
            ">;-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;I)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/material/TabRowKt$TabRow$2$1$1;->$tabs:Lkotlin/jvm/functions/Function2;

    iput-object p2, p0, Landroidx/compose/material/TabRowKt$TabRow$2$1$1;->$divider:Lkotlin/jvm/functions/Function2;

    iput-object p3, p0, Landroidx/compose/material/TabRowKt$TabRow$2$1$1;->$indicator:Lkotlin/jvm/functions/Function3;

    iput p4, p0, Landroidx/compose/material/TabRowKt$TabRow$2$1$1;->$$dirty:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .param p1, "p1"    # Ljava/lang/Object;
    .param p2, "p2"    # Ljava/lang/Object;

    .line 151
    move-object v0, p1

    check-cast v0, Landroidx/compose/ui/layout/SubcomposeMeasureScope;

    move-object v1, p2

    check-cast v1, Landroidx/compose/ui/unit/Constraints;

    invoke-virtual {v1}, Landroidx/compose/ui/unit/Constraints;->unbox-impl()J

    move-result-wide v1

    invoke-virtual {p0, v0, v1, v2}, Landroidx/compose/material/TabRowKt$TabRow$2$1$1;->invoke-0kLqBqw(Landroidx/compose/ui/layout/SubcomposeMeasureScope;J)Landroidx/compose/ui/layout/MeasureResult;

    move-result-object v0

    return-object v0
.end method

.method public final invoke-0kLqBqw(Landroidx/compose/ui/layout/SubcomposeMeasureScope;J)Landroidx/compose/ui/layout/MeasureResult;
    .locals 28
    .param p1, "$this$SubcomposeLayout"    # Landroidx/compose/ui/layout/SubcomposeMeasureScope;
    .param p2, "constraints"    # J

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    const-string v1, "$this$SubcomposeLayout"

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 152
    invoke-static/range {p2 .. p3}, Landroidx/compose/ui/unit/Constraints;->getMaxWidth-impl(J)I

    move-result v12

    .line 153
    .local v12, "tabRowWidth":I
    sget-object v1, Landroidx/compose/material/TabSlots;->Tabs:Landroidx/compose/material/TabSlots;

    iget-object v2, v0, Landroidx/compose/material/TabRowKt$TabRow$2$1$1;->$tabs:Lkotlin/jvm/functions/Function2;

    invoke-interface {v3, v1, v2}, Landroidx/compose/ui/layout/SubcomposeMeasureScope;->subcompose(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/util/List;

    move-result-object v13

    .line 154
    .local v13, "tabMeasurables":Ljava/util/List;
    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v14

    .line 155
    .local v14, "tabCount":I
    div-int v5, v12, v14

    .line 156
    .local v5, "tabWidth":I
    move-object v1, v13

    .local v1, "$this$fastMap$iv":Ljava/util/List;
    const/4 v2, 0x0

    .line 509
    .local v2, "$i$f$fastMap":I
    nop

    .line 510
    new-instance v4, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v6

    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    move-object v15, v4

    .line 511
    .local v15, "target$iv":Ljava/util/ArrayList;
    move-object v4, v1

    .local v4, "$this$fastForEach$iv$iv":Ljava/util/List;
    const/16 v16, 0x0

    .line 512
    .local v16, "$i$f$fastForEach":I
    nop

    .line 513
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v6

    add-int/lit8 v6, v6, -0x1

    const/4 v7, 0x1

    if-ltz v6, :cond_1

    const/4 v9, 0x0

    :goto_0
    move v10, v9

    .local v10, "index$iv$iv":I
    add-int/2addr v9, v7

    .line 514
    invoke-interface {v4, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v17

    .line 515
    .local v17, "item$iv$iv":Ljava/lang/Object;
    move-object/from16 v18, v17

    .local v18, "it$iv":Ljava/lang/Object;
    const/16 v19, 0x0

    .line 516
    .local v19, "$i$a$-fastForEach-ListUtilsKt$fastMap$2$iv":I
    move-object v11, v15

    check-cast v11, Ljava/util/Collection;

    move-object/from16 v8, v18

    check-cast v8, Landroidx/compose/ui/layout/Measurable;

    .local v8, "it":Landroidx/compose/ui/layout/Measurable;
    const/16 v20, 0x0

    .line 157
    .local v20, "$i$a$-fastMap-TabRowKt$TabRow$2$1$1$tabPlaceables$1":I
    move/from16 v21, v10

    .end local v10    # "index$iv$iv":I
    .local v21, "index$iv$iv":I
    const/16 v10, 0xc

    move-object/from16 v22, v11

    const/4 v11, 0x0

    move-object/from16 v23, v8

    .end local v8    # "it":Landroidx/compose/ui/layout/Measurable;
    .local v23, "it":Landroidx/compose/ui/layout/Measurable;
    const/4 v8, 0x0

    move/from16 v24, v9

    const/4 v9, 0x0

    move/from16 v25, v7

    move v7, v5

    move-object/from16 v26, v1

    move-object/from16 v27, v13

    move-object/from16 v13, v23

    move/from16 v1, v24

    move/from16 v24, v12

    move/from16 v23, v21

    move-object/from16 v12, v22

    move/from16 v22, v2

    move-object/from16 v21, v4

    move v2, v6

    move v6, v5

    move-wide/from16 v4, p2

    .end local v1    # "$this$fastMap$iv":Ljava/util/List;
    .end local v2    # "$i$f$fastMap":I
    .end local v4    # "$this$fastForEach$iv$iv":Ljava/util/List;
    .end local v5    # "tabWidth":I
    .end local v12    # "tabRowWidth":I
    .local v6, "tabWidth":I
    .local v13, "it":Landroidx/compose/ui/layout/Measurable;
    .local v21, "$this$fastForEach$iv$iv":Ljava/util/List;
    .local v22, "$i$f$fastMap":I
    .local v23, "index$iv$iv":I
    .local v24, "tabRowWidth":I
    .local v26, "$this$fastMap$iv":Ljava/util/List;
    .local v27, "tabMeasurables":Ljava/util/List;
    invoke-static/range {v4 .. v11}, Landroidx/compose/ui/unit/Constraints;->copy-Zbe2FdA$default(JIIIIILjava/lang/Object;)J

    move-result-wide v7

    move v5, v6

    .end local v6    # "tabWidth":I
    .restart local v5    # "tabWidth":I
    invoke-interface {v13, v7, v8}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    move-result-object v4

    .end local v13    # "it":Landroidx/compose/ui/layout/Measurable;
    .end local v20    # "$i$a$-fastMap-TabRowKt$TabRow$2$1$1$tabPlaceables$1":I
    invoke-interface {v12, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 517
    nop

    .line 513
    .end local v17    # "item$iv$iv":Ljava/lang/Object;
    .end local v18    # "it$iv":Ljava/lang/Object;
    .end local v19    # "$i$a$-fastForEach-ListUtilsKt$fastMap$2$iv":I
    if-le v1, v2, :cond_0

    goto :goto_1

    :cond_0
    move v9, v1

    move v6, v2

    move-object/from16 v4, v21

    move/from16 v2, v22

    move/from16 v12, v24

    move-object/from16 v1, v26

    move-object/from16 v13, v27

    const/4 v7, 0x1

    goto :goto_0

    .end local v21    # "$this$fastForEach$iv$iv":Ljava/util/List;
    .end local v22    # "$i$f$fastMap":I
    .end local v23    # "index$iv$iv":I
    .end local v24    # "tabRowWidth":I
    .end local v26    # "$this$fastMap$iv":Ljava/util/List;
    .end local v27    # "tabMeasurables":Ljava/util/List;
    .restart local v1    # "$this$fastMap$iv":Ljava/util/List;
    .restart local v2    # "$i$f$fastMap":I
    .restart local v4    # "$this$fastForEach$iv$iv":Ljava/util/List;
    .restart local v12    # "tabRowWidth":I
    .local v13, "tabMeasurables":Ljava/util/List;
    :cond_1
    move-object/from16 v26, v1

    move/from16 v22, v2

    move-object/from16 v21, v4

    move/from16 v24, v12

    move-object/from16 v27, v13

    .line 518
    .end local v1    # "$this$fastMap$iv":Ljava/util/List;
    .end local v2    # "$i$f$fastMap":I
    .end local v4    # "$this$fastForEach$iv$iv":Ljava/util/List;
    .end local v12    # "tabRowWidth":I
    .end local v13    # "tabMeasurables":Ljava/util/List;
    .restart local v21    # "$this$fastForEach$iv$iv":Ljava/util/List;
    .restart local v22    # "$i$f$fastMap":I
    .restart local v24    # "tabRowWidth":I
    .restart local v26    # "$this$fastMap$iv":Ljava/util/List;
    .restart local v27    # "tabMeasurables":Ljava/util/List;
    :goto_1
    nop

    .line 519
    .end local v16    # "$i$f$fastForEach":I
    .end local v21    # "$this$fastForEach$iv$iv":Ljava/util/List;
    move-object v2, v15

    check-cast v2, Ljava/util/List;

    .line 156
    .end local v15    # "target$iv":Ljava/util/ArrayList;
    .end local v22    # "$i$f$fastMap":I
    .end local v26    # "$this$fastMap$iv":Ljava/util/List;
    nop

    .line 160
    .local v2, "tabPlaceables":Ljava/util/List;
    move-object v1, v2

    .local v1, "$this$fastMaxBy$iv":Ljava/util/List;
    const/4 v4, 0x0

    .line 520
    .local v4, "$i$f$fastMaxBy":I
    nop

    .line 521
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v6

    const/4 v7, 0x0

    if-eqz v6, :cond_2

    move-object v8, v7

    goto :goto_4

    .line 522
    :cond_2
    const/4 v6, 0x0

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    .line 523
    .local v8, "maxElem$iv":Ljava/lang/Object;
    move-object v9, v8

    check-cast v9, Landroidx/compose/ui/layout/Placeable;

    .local v9, "it":Landroidx/compose/ui/layout/Placeable;
    const/4 v10, 0x0

    .line 160
    .local v10, "$i$a$-fastMaxBy-TabRowKt$TabRow$2$1$1$tabRowHeight$1":I
    invoke-virtual {v9}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    move-result v9

    .line 524
    .end local v10    # "$i$a$-fastMaxBy-TabRowKt$TabRow$2$1$1$tabRowHeight$1":I
    .local v9, "maxValue$iv":I
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v10

    const/4 v11, 0x1

    if-gt v11, v10, :cond_5

    move v12, v9

    move-object v9, v8

    move v8, v11

    .end local v8    # "maxElem$iv":Ljava/lang/Object;
    .local v9, "maxElem$iv":Ljava/lang/Object;
    .local v12, "maxValue$iv":I
    :goto_2
    move v13, v8

    .local v13, "i$iv":I
    add-int/2addr v8, v11

    .line 525
    invoke-interface {v1, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    .line 526
    .local v15, "e$iv":Ljava/lang/Object;
    move-object/from16 v16, v15

    check-cast v16, Landroidx/compose/ui/layout/Placeable;

    .local v16, "it":Landroidx/compose/ui/layout/Placeable;
    const/16 v17, 0x0

    .line 160
    .local v17, "$i$a$-fastMaxBy-TabRowKt$TabRow$2$1$1$tabRowHeight$1":I
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    move-result v6

    .line 527
    .end local v16    # "it":Landroidx/compose/ui/layout/Placeable;
    .end local v17    # "$i$a$-fastMaxBy-TabRowKt$TabRow$2$1$1$tabRowHeight$1":I
    .local v6, "v$iv":I
    if-ge v12, v6, :cond_3

    .line 528
    move-object v9, v15

    .line 529
    move v12, v6

    .line 524
    .end local v6    # "v$iv":I
    .end local v15    # "e$iv":Ljava/lang/Object;
    :cond_3
    if-ne v13, v10, :cond_4

    move-object v8, v9

    move v9, v12

    goto :goto_3

    :cond_4
    const/4 v6, 0x0

    goto :goto_2

    .line 532
    .end local v12    # "maxValue$iv":I
    .end local v13    # "i$iv":I
    .restart local v8    # "maxElem$iv":Ljava/lang/Object;
    .local v9, "maxValue$iv":I
    :cond_5
    :goto_3
    nop

    .line 160
    .end local v1    # "$this$fastMaxBy$iv":Ljava/util/List;
    .end local v4    # "$i$f$fastMaxBy":I
    .end local v8    # "maxElem$iv":Ljava/lang/Object;
    .end local v9    # "maxValue$iv":I
    :goto_4
    check-cast v8, Landroidx/compose/ui/layout/Placeable;

    if-nez v8, :cond_6

    const/4 v4, 0x0

    goto :goto_5

    :cond_6
    invoke-virtual {v8}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    move-result v8

    move v4, v8

    .line 162
    .local v4, "tabRowHeight":I
    :goto_5
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v14}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v8, 0x0

    :goto_6
    if-ge v8, v14, :cond_7

    move v6, v8

    .local v6, "index":I
    const/4 v9, 0x0

    .line 163
    .local v9, "$i$a$-List-TabRowKt$TabRow$2$1$1$tabPositions$1":I
    new-instance v10, Landroidx/compose/material/TabPosition;

    invoke-interface {v3, v5}, Landroidx/compose/ui/layout/SubcomposeMeasureScope;->toDp-u2uoSUM(I)F

    move-result v11

    .local v11, "arg0$iv":F
    const/4 v12, 0x0

    .line 533
    .local v12, "$i$f$times-u2uoSUM":I
    int-to-float v13, v6

    mul-float/2addr v13, v11

    invoke-static {v13}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v11

    .line 163
    .end local v11    # "arg0$iv":F
    .end local v12    # "$i$f$times-u2uoSUM":I
    invoke-interface {v3, v5}, Landroidx/compose/ui/layout/SubcomposeMeasureScope;->toDp-u2uoSUM(I)F

    move-result v12

    invoke-direct {v10, v11, v12, v7}, Landroidx/compose/material/TabPosition;-><init>(FFLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 162
    .end local v6    # "index":I
    .end local v9    # "$i$a$-List-TabRowKt$TabRow$2$1$1$tabPositions$1":I
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_6

    :cond_7
    move-object v10, v1

    check-cast v10, Ljava/util/List;

    .line 166
    .local v10, "tabPositions":Ljava/util/List;
    move-object v13, v3

    check-cast v13, Landroidx/compose/ui/layout/MeasureScope;

    new-instance v1, Landroidx/compose/material/TabRowKt$TabRow$2$1$1$1;

    move v8, v4

    .end local v4    # "tabRowHeight":I
    .local v8, "tabRowHeight":I
    iget-object v4, v0, Landroidx/compose/material/TabRowKt$TabRow$2$1$1;->$divider:Lkotlin/jvm/functions/Function2;

    iget-object v9, v0, Landroidx/compose/material/TabRowKt$TabRow$2$1$1;->$indicator:Lkotlin/jvm/functions/Function3;

    iget v11, v0, Landroidx/compose/material/TabRowKt$TabRow$2$1$1;->$$dirty:I

    move-wide/from16 v6, p2

    move/from16 v12, v24

    .end local v24    # "tabRowWidth":I
    .local v12, "tabRowWidth":I
    invoke-direct/range {v1 .. v12}, Landroidx/compose/material/TabRowKt$TabRow$2$1$1$1;-><init>(Ljava/util/List;Landroidx/compose/ui/layout/SubcomposeMeasureScope;Lkotlin/jvm/functions/Function2;IJILkotlin/jvm/functions/Function3;Ljava/util/List;II)V

    move-object v9, v2

    move-object v2, v1

    move v1, v5

    .end local v2    # "tabPlaceables":Ljava/util/List;
    .end local v5    # "tabWidth":I
    .local v1, "tabWidth":I
    .local v9, "tabPlaceables":Ljava/util/List;
    move-object v6, v2

    check-cast v6, Lkotlin/jvm/functions/Function1;

    const/4 v7, 0x4

    move v4, v8

    .end local v8    # "tabRowHeight":I
    .restart local v4    # "tabRowHeight":I
    const/4 v8, 0x0

    const/4 v5, 0x0

    move v3, v12

    move-object v2, v13

    .end local v12    # "tabRowWidth":I
    .local v3, "tabRowWidth":I
    invoke-static/range {v2 .. v8}, Landroidx/compose/ui/layout/MeasureScope$DefaultImpls;->layout$default(Landroidx/compose/ui/layout/MeasureScope;IILjava/util/Map;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/compose/ui/layout/MeasureResult;

    move-result-object v2

    move v8, v4

    .end local v3    # "tabRowWidth":I
    .end local v4    # "tabRowHeight":I
    .restart local v8    # "tabRowHeight":I
    .restart local v12    # "tabRowWidth":I
    return-object v2
.end method
