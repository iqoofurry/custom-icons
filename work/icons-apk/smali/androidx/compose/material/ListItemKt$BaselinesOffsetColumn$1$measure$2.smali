.class final Landroidx/compose/material/ListItemKt$BaselinesOffsetColumn$1$measure$2;
.super Lkotlin/jvm/internal/Lambda;
.source "ListItem.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material/ListItemKt$BaselinesOffsetColumn$1;->measure-3p2s80s(Landroidx/compose/ui/layout/MeasureScope;Ljava/util/List;J)Landroidx/compose/ui/layout/MeasureResult;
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
    value = "SMAP\nListItem.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ListItem.kt\nandroidx/compose/material/ListItemKt$BaselinesOffsetColumn$1$measure$2\n+ 2 ListUtils.kt\nandroidx/compose/ui/util/ListUtilsKt\n*L\n1#1,429:1\n41#2,6:430\n*S KotlinDebug\n*F\n+ 1 ListItem.kt\nandroidx/compose/material/ListItemKt$BaselinesOffsetColumn$1$measure$2\n*L\n375#1:430,6\n*E\n"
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
.field final synthetic $placeables:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/compose/ui/layout/Placeable;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $y:[Ljava/lang/Integer;


# direct methods
.method constructor <init>(Ljava/util/List;[Ljava/lang/Integer;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Landroidx/compose/ui/layout/Placeable;",
            ">;[",
            "Ljava/lang/Integer;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/material/ListItemKt$BaselinesOffsetColumn$1$measure$2;->$placeables:Ljava/util/List;

    iput-object p2, p0, Landroidx/compose/material/ListItemKt$BaselinesOffsetColumn$1$measure$2;->$y:[Ljava/lang/Integer;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .param p1, "p1"    # Ljava/lang/Object;

    .line 374
    move-object v0, p1

    check-cast v0, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    invoke-virtual {p0, v0}, Landroidx/compose/material/ListItemKt$BaselinesOffsetColumn$1$measure$2;->invoke(Landroidx/compose/ui/layout/Placeable$PlacementScope;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke(Landroidx/compose/ui/layout/Placeable$PlacementScope;)V
    .locals 17
    .param p1, "$this$layout"    # Landroidx/compose/ui/layout/Placeable$PlacementScope;

    move-object/from16 v0, p0

    const-string v1, "$this$layout"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 375
    iget-object v1, v0, Landroidx/compose/material/ListItemKt$BaselinesOffsetColumn$1$measure$2;->$placeables:Ljava/util/List;

    .local v1, "$this$fastForEachIndexed$iv":Ljava/util/List;
    iget-object v9, v0, Landroidx/compose/material/ListItemKt$BaselinesOffsetColumn$1$measure$2;->$y:[Ljava/lang/Integer;

    const/4 v10, 0x0

    .line 430
    .local v10, "$i$f$fastForEachIndexed":I
    nop

    .line 431
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    add-int/lit8 v11, v3, -0x1

    if-ltz v11, :cond_1

    const/4 v3, 0x0

    :goto_0
    move v12, v3

    .local v12, "index$iv":I
    add-int/lit8 v13, v3, 0x1

    .line 432
    invoke-interface {v1, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    .line 433
    .local v14, "item$iv":Ljava/lang/Object;
    move-object v3, v14

    check-cast v3, Landroidx/compose/ui/layout/Placeable;

    .local v3, "placeable":Landroidx/compose/ui/layout/Placeable;
    move v4, v12

    .local v4, "index":I
    move v15, v4

    .end local v4    # "index":I
    .local v15, "index":I
    const/16 v16, 0x0

    .line 376
    .local v16, "$i$a$-fastForEachIndexed-ListItemKt$BaselinesOffsetColumn$1$measure$2$1":I
    aget-object v4, v9, v15

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v5

    const/4 v7, 0x4

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    invoke-static/range {v2 .. v8}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeRelative$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    .line 377
    nop

    .line 431
    .end local v3    # "placeable":Landroidx/compose/ui/layout/Placeable;
    .end local v14    # "item$iv":Ljava/lang/Object;
    .end local v15    # "index":I
    .end local v16    # "$i$a$-fastForEachIndexed-ListItemKt$BaselinesOffsetColumn$1$measure$2$1":I
    if-le v13, v11, :cond_0

    goto :goto_1

    :cond_0
    move-object/from16 v2, p1

    move v3, v13

    goto :goto_0

    .line 435
    .end local v12    # "index$iv":I
    :cond_1
    :goto_1
    nop

    .line 378
    .end local v1    # "$this$fastForEachIndexed$iv":Ljava/util/List;
    .end local v10    # "$i$f$fastForEachIndexed":I
    return-void
.end method
