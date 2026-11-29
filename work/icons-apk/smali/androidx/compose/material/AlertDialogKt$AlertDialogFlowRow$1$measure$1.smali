.class final Landroidx/compose/material/AlertDialogKt$AlertDialogFlowRow$1$measure$1;
.super Lkotlin/jvm/internal/Lambda;
.source "AlertDialog.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material/AlertDialogKt$AlertDialogFlowRow$1;->measure-3p2s80s(Landroidx/compose/ui/layout/MeasureScope;Ljava/util/List;J)Landroidx/compose/ui/layout/MeasureResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroidx/compose/ui/layout/Placeable$PlacementScope;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nAlertDialog.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AlertDialog.kt\nandroidx/compose/material/AlertDialogKt$AlertDialogFlowRow$1$measure$1\n+ 2 ListUtils.kt\nandroidx/compose/ui/util/ListUtilsKt\n*L\n1#1,291:1\n41#2,4:292\n41#2,6:296\n46#2:302\n*S KotlinDebug\n*F\n+ 1 AlertDialog.kt\nandroidx/compose/material/AlertDialogKt$AlertDialogFlowRow$1$measure$1\n*L\n259#1:292,4\n271#1:296,6\n259#1:302\n*E\n"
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
.field final synthetic $crossAxisPositions:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $mainAxisLayoutSize:I

.field final synthetic $mainAxisSpacing:F

.field final synthetic $sequences:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Landroidx/compose/ui/layout/Placeable;",
            ">;>;"
        }
    .end annotation
.end field

.field final synthetic $this_Layout:Landroidx/compose/ui/layout/MeasureScope;


# direct methods
.method constructor <init>(Ljava/util/List;Landroidx/compose/ui/layout/MeasureScope;FILjava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Landroidx/compose/ui/layout/Placeable;",
            ">;>;",
            "Landroidx/compose/ui/layout/MeasureScope;",
            "FI",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/material/AlertDialogKt$AlertDialogFlowRow$1$measure$1;->$sequences:Ljava/util/List;

    iput-object p2, p0, Landroidx/compose/material/AlertDialogKt$AlertDialogFlowRow$1$measure$1;->$this_Layout:Landroidx/compose/ui/layout/MeasureScope;

    iput p3, p0, Landroidx/compose/material/AlertDialogKt$AlertDialogFlowRow$1$measure$1;->$mainAxisSpacing:F

    iput p4, p0, Landroidx/compose/material/AlertDialogKt$AlertDialogFlowRow$1$measure$1;->$mainAxisLayoutSize:I

    iput-object p5, p0, Landroidx/compose/material/AlertDialogKt$AlertDialogFlowRow$1$measure$1;->$crossAxisPositions:Ljava/util/List;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .param p1, "p1"    # Ljava/lang/Object;

    .line 258
    move-object v0, p1

    check-cast v0, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    invoke-virtual {p0, v0}, Landroidx/compose/material/AlertDialogKt$AlertDialogFlowRow$1$measure$1;->invoke(Landroidx/compose/ui/layout/Placeable$PlacementScope;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke(Landroidx/compose/ui/layout/Placeable$PlacementScope;)V
    .locals 32
    .param p1, "$this$layout"    # Landroidx/compose/ui/layout/Placeable$PlacementScope;

    move-object/from16 v0, p0

    const-string v1, "$this$layout"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 259
    iget-object v1, v0, Landroidx/compose/material/AlertDialogKt$AlertDialogFlowRow$1$measure$1;->$sequences:Ljava/util/List;

    .local v1, "$this$fastForEachIndexed$iv":Ljava/util/List;
    iget-object v9, v0, Landroidx/compose/material/AlertDialogKt$AlertDialogFlowRow$1$measure$1;->$this_Layout:Landroidx/compose/ui/layout/MeasureScope;

    iget v10, v0, Landroidx/compose/material/AlertDialogKt$AlertDialogFlowRow$1$measure$1;->$mainAxisSpacing:F

    iget v11, v0, Landroidx/compose/material/AlertDialogKt$AlertDialogFlowRow$1$measure$1;->$mainAxisLayoutSize:I

    iget-object v12, v0, Landroidx/compose/material/AlertDialogKt$AlertDialogFlowRow$1$measure$1;->$crossAxisPositions:Ljava/util/List;

    const/4 v13, 0x0

    .line 292
    .local v13, "$i$f$fastForEachIndexed":I
    nop

    .line 293
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    add-int/lit8 v14, v3, -0x1

    if-ltz v14, :cond_6

    const/4 v3, 0x0

    :goto_0
    move v4, v3

    .local v4, "index$iv":I
    add-int/lit8 v3, v3, 0x1

    .line 294
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    .line 295
    .local v16, "item$iv":Ljava/lang/Object;
    move-object/from16 v5, v16

    check-cast v5, Ljava/util/List;

    .local v5, "placeables":Ljava/util/List;
    move v6, v4

    .local v6, "i":I
    const/16 v17, 0x0

    .line 260
    .local v17, "$i$a$-fastForEachIndexed-AlertDialogKt$AlertDialogFlowRow$1$measure$1$1":I
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v7

    new-array v8, v7, [I

    const/4 v15, 0x0

    const/16 v18, 0x0

    :goto_1
    if-ge v15, v7, :cond_1

    .line 261
    invoke-interface {v5, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Landroidx/compose/ui/layout/Placeable;

    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/layout/Placeable;->getWidth()I

    move-result v19

    .line 262
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v0

    if-ge v15, v0, :cond_0

    invoke-interface {v9, v10}, Landroidx/compose/ui/layout/MeasureScope;->roundToPx-0680j_4(F)I

    move-result v0

    goto :goto_2

    :cond_0
    move/from16 v0, v18

    .line 261
    :goto_2
    add-int v19, v19, v0

    aput v19, v8, v15

    .line 260
    add-int/lit8 v15, v15, 0x1

    move-object/from16 v0, p0

    goto :goto_1

    :cond_1
    move-object v0, v8

    .line 264
    .local v0, "childrenMainAxisSizes":[I
    sget-object v7, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    invoke-virtual {v7}, Landroidx/compose/foundation/layout/Arrangement;->getBottom()Landroidx/compose/foundation/layout/Arrangement$Vertical;

    move-result-object v15

    .line 267
    .local v15, "arrangement":Landroidx/compose/foundation/layout/Arrangement$Vertical;
    array-length v7, v0

    new-array v8, v7, [I

    move-object/from16 v19, v1

    move/from16 v1, v18

    .end local v1    # "$this$fastForEachIndexed$iv":Ljava/util/List;
    .local v19, "$this$fastForEachIndexed$iv":Ljava/util/List;
    :goto_3
    if-ge v1, v7, :cond_2

    aput v18, v8, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_2
    move-object v1, v8

    .line 268
    .local v1, "mainAxisPositions":[I
    move-object v7, v15

    .local v7, "$this$invoke_u24lambda_u2d2_u24lambda_u2d0":Landroidx/compose/foundation/layout/Arrangement$Vertical;
    const/4 v8, 0x0

    .line 269
    .local v8, "$i$a$-with-AlertDialogKt$AlertDialogFlowRow$1$measure$1$1$1":I
    move-object v2, v9

    check-cast v2, Landroidx/compose/ui/unit/Density;

    invoke-interface {v7, v2, v11, v0, v1}, Landroidx/compose/foundation/layout/Arrangement$Vertical;->arrange(Landroidx/compose/ui/unit/Density;I[I[I)V

    .line 270
    nop

    .line 268
    .end local v7    # "$this$invoke_u24lambda_u2d2_u24lambda_u2d0":Landroidx/compose/foundation/layout/Arrangement$Vertical;
    .end local v8    # "$i$a$-with-AlertDialogKt$AlertDialogFlowRow$1$measure$1$1$1":I
    nop

    .line 271
    move-object v2, v5

    .local v2, "$this$fastForEachIndexed$iv":Ljava/util/List;
    const/16 v20, 0x0

    .line 296
    .local v20, "$i$f$fastForEachIndexed":I
    nop

    .line 297
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v7

    add-int/lit8 v7, v7, -0x1

    if-ltz v7, :cond_4

    move/from16 v8, v18

    :goto_4
    move/from16 v21, v8

    .local v21, "index$iv":I
    add-int/lit8 v8, v8, 0x1

    .line 298
    move/from16 v22, v7

    move/from16 v7, v21

    .end local v21    # "index$iv":I
    .local v7, "index$iv":I
    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v21

    .line 299
    .local v21, "item$iv":Ljava/lang/Object;
    move/from16 v23, v3

    move-object/from16 v3, v21

    check-cast v3, Landroidx/compose/ui/layout/Placeable;

    .local v3, "placeable":Landroidx/compose/ui/layout/Placeable;
    move/from16 v24, v7

    .local v24, "j":I
    const/16 v25, 0x0

    .line 272
    .local v25, "$i$a$-fastForEachIndexed-AlertDialogKt$AlertDialogFlowRow$1$measure$1$1$2":I
    nop

    .line 273
    move/from16 v26, v4

    .end local v4    # "index$iv":I
    .local v26, "index$iv":I
    aget v4, v1, v24

    .line 274
    invoke-interface {v12, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v27

    check-cast v27, Ljava/lang/Number;

    invoke-virtual/range {v27 .. v27}, Ljava/lang/Number;->intValue()I

    move-result v27

    .line 272
    move/from16 v28, v7

    .end local v7    # "index$iv":I
    .local v28, "index$iv":I
    const/4 v7, 0x4

    move/from16 v29, v8

    const/4 v8, 0x0

    move/from16 v30, v6

    .end local v6    # "i":I
    .local v30, "i":I
    const/4 v6, 0x0

    move/from16 v31, v22

    move-object/from16 v22, v1

    move/from16 v1, v29

    move/from16 v29, v28

    move-object/from16 v28, v9

    move/from16 v9, v31

    move-object/from16 v31, v0

    move/from16 v0, v23

    move-object/from16 v23, v5

    move/from16 v5, v27

    move-object/from16 v27, v2

    move-object/from16 v2, p1

    .end local v0    # "childrenMainAxisSizes":[I
    .end local v1    # "mainAxisPositions":[I
    .end local v2    # "$this$fastForEachIndexed$iv":Ljava/util/List;
    .end local v5    # "placeables":Ljava/util/List;
    .end local v28    # "index$iv":I
    .local v22, "mainAxisPositions":[I
    .local v23, "placeables":Ljava/util/List;
    .local v27, "$this$fastForEachIndexed$iv":Ljava/util/List;
    .local v29, "index$iv":I
    .local v31, "childrenMainAxisSizes":[I
    invoke-static/range {v2 .. v8}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->place$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    .line 276
    nop

    .line 297
    .end local v3    # "placeable":Landroidx/compose/ui/layout/Placeable;
    .end local v21    # "item$iv":Ljava/lang/Object;
    .end local v24    # "j":I
    .end local v25    # "$i$a$-fastForEachIndexed-AlertDialogKt$AlertDialogFlowRow$1$measure$1$1$2":I
    if-le v1, v9, :cond_3

    goto :goto_5

    :cond_3
    move v3, v0

    move v8, v1

    move v7, v9

    move-object/from16 v1, v22

    move-object/from16 v5, v23

    move/from16 v4, v26

    move-object/from16 v2, v27

    move-object/from16 v9, v28

    move/from16 v6, v30

    move-object/from16 v0, v31

    goto :goto_4

    .end local v22    # "mainAxisPositions":[I
    .end local v23    # "placeables":Ljava/util/List;
    .end local v26    # "index$iv":I
    .end local v27    # "$this$fastForEachIndexed$iv":Ljava/util/List;
    .end local v29    # "index$iv":I
    .end local v30    # "i":I
    .end local v31    # "childrenMainAxisSizes":[I
    .restart local v0    # "childrenMainAxisSizes":[I
    .restart local v1    # "mainAxisPositions":[I
    .restart local v2    # "$this$fastForEachIndexed$iv":Ljava/util/List;
    .restart local v4    # "index$iv":I
    .restart local v5    # "placeables":Ljava/util/List;
    .restart local v6    # "i":I
    :cond_4
    move-object/from16 v31, v0

    move-object/from16 v22, v1

    move-object/from16 v27, v2

    move v0, v3

    move/from16 v26, v4

    move-object/from16 v23, v5

    move/from16 v30, v6

    move-object/from16 v28, v9

    .line 301
    .end local v0    # "childrenMainAxisSizes":[I
    .end local v1    # "mainAxisPositions":[I
    .end local v2    # "$this$fastForEachIndexed$iv":Ljava/util/List;
    .end local v4    # "index$iv":I
    .end local v5    # "placeables":Ljava/util/List;
    .end local v6    # "i":I
    .restart local v22    # "mainAxisPositions":[I
    .restart local v23    # "placeables":Ljava/util/List;
    .restart local v26    # "index$iv":I
    .restart local v27    # "$this$fastForEachIndexed$iv":Ljava/util/List;
    .restart local v30    # "i":I
    .restart local v31    # "childrenMainAxisSizes":[I
    :goto_5
    nop

    .line 277
    .end local v20    # "$i$f$fastForEachIndexed":I
    .end local v27    # "$this$fastForEachIndexed$iv":Ljava/util/List;
    nop

    .line 293
    .end local v15    # "arrangement":Landroidx/compose/foundation/layout/Arrangement$Vertical;
    .end local v16    # "item$iv":Ljava/lang/Object;
    .end local v17    # "$i$a$-fastForEachIndexed-AlertDialogKt$AlertDialogFlowRow$1$measure$1$1":I
    .end local v22    # "mainAxisPositions":[I
    .end local v23    # "placeables":Ljava/util/List;
    .end local v30    # "i":I
    .end local v31    # "childrenMainAxisSizes":[I
    if-le v0, v14, :cond_5

    goto :goto_6

    :cond_5
    move-object/from16 v2, p1

    move v3, v0

    move-object/from16 v1, v19

    move-object/from16 v9, v28

    move-object/from16 v0, p0

    goto/16 :goto_0

    .end local v19    # "$this$fastForEachIndexed$iv":Ljava/util/List;
    .end local v26    # "index$iv":I
    .local v1, "$this$fastForEachIndexed$iv":Ljava/util/List;
    :cond_6
    move-object/from16 v19, v1

    .line 302
    .end local v1    # "$this$fastForEachIndexed$iv":Ljava/util/List;
    .restart local v19    # "$this$fastForEachIndexed$iv":Ljava/util/List;
    :goto_6
    nop

    .line 278
    .end local v13    # "$i$f$fastForEachIndexed":I
    .end local v19    # "$this$fastForEachIndexed$iv":Ljava/util/List;
    return-void
.end method
