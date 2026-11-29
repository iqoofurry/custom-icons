.class final Landroidx/compose/material/TextFieldKt$TextFieldLayout$1;
.super Lkotlin/jvm/internal/Lambda;
.source "TextField.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material/TextFieldKt;->TextFieldLayout-uBqXD2s(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/input/TextFieldValue;Lkotlin/jvm/functions/Function1;ZZLandroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/KeyboardActions;Landroidx/compose/ui/text/TextStyle;ZILandroidx/compose/ui/text/input/VisualTransformation;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;JJFFJJJLandroidx/compose/ui/graphics/Shape;Landroidx/compose/runtime/Composer;IIII)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Lkotlin/jvm/functions/Function2<",
        "-",
        "Landroidx/compose/runtime/Composer;",
        "-",
        "Ljava/lang/Integer;",
        "+",
        "Lkotlin/Unit;",
        ">;",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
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

.field final synthetic $$dirty1:I

.field final synthetic $decoratedLabel:Lkotlin/jvm/functions/Function2;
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

.field final synthetic $decoratedPlaceholder:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Landroidx/compose/ui/Modifier;",
            "Landroidx/compose/runtime/Composer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $labelProgress:F

.field final synthetic $leading:Lkotlin/jvm/functions/Function2;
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

.field final synthetic $leadingColor:J

.field final synthetic $singleLine:Z

.field final synthetic $trailing:Lkotlin/jvm/functions/Function2;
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

.field final synthetic $trailingColor:J


# direct methods
.method constructor <init>(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZJJFII)V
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
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Landroidx/compose/ui/Modifier;",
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
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;ZJJFII)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/material/TextFieldKt$TextFieldLayout$1;->$decoratedLabel:Lkotlin/jvm/functions/Function2;

    iput-object p2, p0, Landroidx/compose/material/TextFieldKt$TextFieldLayout$1;->$decoratedPlaceholder:Lkotlin/jvm/functions/Function3;

    iput-object p3, p0, Landroidx/compose/material/TextFieldKt$TextFieldLayout$1;->$leading:Lkotlin/jvm/functions/Function2;

    iput-object p4, p0, Landroidx/compose/material/TextFieldKt$TextFieldLayout$1;->$trailing:Lkotlin/jvm/functions/Function2;

    iput-boolean p5, p0, Landroidx/compose/material/TextFieldKt$TextFieldLayout$1;->$singleLine:Z

    iput-wide p6, p0, Landroidx/compose/material/TextFieldKt$TextFieldLayout$1;->$leadingColor:J

    iput-wide p8, p0, Landroidx/compose/material/TextFieldKt$TextFieldLayout$1;->$trailingColor:J

    iput p10, p0, Landroidx/compose/material/TextFieldKt$TextFieldLayout$1;->$labelProgress:F

    iput p11, p0, Landroidx/compose/material/TextFieldKt$TextFieldLayout$1;->$$dirty1:I

    iput p12, p0, Landroidx/compose/material/TextFieldKt$TextFieldLayout$1;->$$dirty:I

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .param p1, "p1"    # Ljava/lang/Object;
    .param p2, "p2"    # Ljava/lang/Object;
    .param p3, "p3"    # Ljava/lang/Object;

    .line 368
    move-object v0, p1

    check-cast v0, Lkotlin/jvm/functions/Function2;

    move-object v1, p2

    check-cast v1, Landroidx/compose/runtime/Composer;

    move-object v2, p3

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {p0, v0, v1, v2}, Landroidx/compose/material/TextFieldKt$TextFieldLayout$1;->invoke(Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke(Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V
    .locals 17
    .param p1, "coreTextField"    # Lkotlin/jvm/functions/Function2;
    .param p2, "$composer"    # Landroidx/compose/runtime/Composer;
    .param p3, "$changed"    # I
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
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v12, p2

    const-string v2, "coreTextField"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "C369@17904L429:TextField.kt#jmzs0o"

    invoke-static {v12, v2}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    move/from16 v2, p3

    .local v2, "$dirty":I
    and-int/lit8 v3, p3, 0xe

    if-nez v3, :cond_1

    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v2, v3

    :cond_1
    move v14, v2

    .line 370
    .end local v2    # "$dirty":I
    .local v14, "$dirty":I
    and-int/lit8 v2, v14, 0x5b

    xor-int/lit8 v2, v2, 0x12

    if-nez v2, :cond_3

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_1

    .line 380
    :cond_2
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_2

    .line 371
    :cond_3
    :goto_1
    nop

    .line 373
    iget-object v2, v0, Landroidx/compose/material/TextFieldKt$TextFieldLayout$1;->$decoratedLabel:Lkotlin/jvm/functions/Function2;

    .line 372
    iget-object v3, v0, Landroidx/compose/material/TextFieldKt$TextFieldLayout$1;->$decoratedPlaceholder:Lkotlin/jvm/functions/Function3;

    .line 374
    iget-object v4, v0, Landroidx/compose/material/TextFieldKt$TextFieldLayout$1;->$leading:Lkotlin/jvm/functions/Function2;

    .line 375
    iget-object v5, v0, Landroidx/compose/material/TextFieldKt$TextFieldLayout$1;->$trailing:Lkotlin/jvm/functions/Function2;

    .line 376
    iget-boolean v6, v0, Landroidx/compose/material/TextFieldKt$TextFieldLayout$1;->$singleLine:Z

    .line 377
    iget-wide v7, v0, Landroidx/compose/material/TextFieldKt$TextFieldLayout$1;->$leadingColor:J

    .line 378
    iget-wide v9, v0, Landroidx/compose/material/TextFieldKt$TextFieldLayout$1;->$trailingColor:J

    .line 379
    iget v11, v0, Landroidx/compose/material/TextFieldKt$TextFieldLayout$1;->$labelProgress:F

    and-int/lit8 v13, v14, 0xe

    iget v15, v0, Landroidx/compose/material/TextFieldKt$TextFieldLayout$1;->$$dirty1:I

    shr-int/lit8 v15, v15, 0x6

    and-int/lit8 v15, v15, 0x70

    or-int/2addr v13, v15

    iget v15, v0, Landroidx/compose/material/TextFieldKt$TextFieldLayout$1;->$$dirty1:I

    and-int/lit16 v15, v15, 0x380

    or-int/2addr v13, v15

    iget v15, v0, Landroidx/compose/material/TextFieldKt$TextFieldLayout$1;->$$dirty1:I

    shr-int/lit8 v15, v15, 0x3

    and-int/lit16 v15, v15, 0x1c00

    or-int/2addr v13, v15

    iget v15, v0, Landroidx/compose/material/TextFieldKt$TextFieldLayout$1;->$$dirty1:I

    shr-int/lit8 v15, v15, 0x3

    const v16, 0xe000

    and-int v15, v15, v16

    or-int/2addr v13, v15

    iget v15, v0, Landroidx/compose/material/TextFieldKt$TextFieldLayout$1;->$$dirty:I

    shr-int/lit8 v15, v15, 0x9

    const/high16 v16, 0x70000

    and-int v15, v15, v16

    or-int/2addr v13, v15

    const/high16 v16, 0x380000

    iget v15, v0, Landroidx/compose/material/TextFieldKt$TextFieldLayout$1;->$$dirty1:I

    and-int v15, v15, v16

    or-int/2addr v13, v15

    const/high16 v16, 0x1c00000

    iget v15, v0, Landroidx/compose/material/TextFieldKt$TextFieldLayout$1;->$$dirty1:I

    and-int v15, v15, v16

    or-int/2addr v13, v15

    const/high16 v16, 0xe000000

    iget v15, v0, Landroidx/compose/material/TextFieldKt$TextFieldLayout$1;->$$dirty1:I

    and-int v15, v15, v16

    or-int/2addr v13, v15

    .line 370
    invoke-static/range {v1 .. v13}, Landroidx/compose/material/TextFieldKt;->access$IconsWithTextFieldLayout-SxpAMN0(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZJJFLandroidx/compose/runtime/Composer;I)V

    .line 381
    :goto_2
    return-void
.end method
