.class final Landroidx/compose/material/TextFieldImplKt$TextFieldImpl$1$decoratedLabel$1;
.super Lkotlin/jvm/internal/Lambda;
.source "TextFieldImpl.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material/TextFieldImplKt$TextFieldImpl$1;->invoke-rAjV9yQ(FFFLandroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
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

.field final synthetic $colors:Landroidx/compose/material/TextFieldColors;

.field final synthetic $enabled:Z

.field final synthetic $inputState:Landroidx/compose/material/InputPhase;

.field final synthetic $interactionSource:Landroidx/compose/foundation/interaction/MutableInteractionSource;

.field final synthetic $isError:Z

.field final synthetic $label:Lkotlin/jvm/functions/Function2;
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

.field final synthetic $labelProgress:F


# direct methods
.method constructor <init>(FLandroidx/compose/material/TextFieldColors;ZLandroidx/compose/material/InputPhase;ZLandroidx/compose/foundation/interaction/MutableInteractionSource;IILkotlin/jvm/functions/Function2;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F",
            "Landroidx/compose/material/TextFieldColors;",
            "Z",
            "Landroidx/compose/material/InputPhase;",
            "Z",
            "Landroidx/compose/foundation/interaction/MutableInteractionSource;",
            "II",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput p1, p0, Landroidx/compose/material/TextFieldImplKt$TextFieldImpl$1$decoratedLabel$1;->$labelProgress:F

    iput-object p2, p0, Landroidx/compose/material/TextFieldImplKt$TextFieldImpl$1$decoratedLabel$1;->$colors:Landroidx/compose/material/TextFieldColors;

    iput-boolean p3, p0, Landroidx/compose/material/TextFieldImplKt$TextFieldImpl$1$decoratedLabel$1;->$enabled:Z

    iput-object p4, p0, Landroidx/compose/material/TextFieldImplKt$TextFieldImpl$1$decoratedLabel$1;->$inputState:Landroidx/compose/material/InputPhase;

    iput-boolean p5, p0, Landroidx/compose/material/TextFieldImplKt$TextFieldImpl$1$decoratedLabel$1;->$isError:Z

    iput-object p6, p0, Landroidx/compose/material/TextFieldImplKt$TextFieldImpl$1$decoratedLabel$1;->$interactionSource:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    iput p7, p0, Landroidx/compose/material/TextFieldImplKt$TextFieldImpl$1$decoratedLabel$1;->$$dirty:I

    iput p8, p0, Landroidx/compose/material/TextFieldImplKt$TextFieldImpl$1$decoratedLabel$1;->$$dirty1:I

    iput-object p9, p0, Landroidx/compose/material/TextFieldImplKt$TextFieldImpl$1$decoratedLabel$1;->$label:Lkotlin/jvm/functions/Function2;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .param p1, "p1"    # Ljava/lang/Object;
    .param p2, "p2"    # Ljava/lang/Object;

    .line 103
    move-object v0, p1

    check-cast v0, Landroidx/compose/runtime/Composer;

    move-object v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {p0, v0, v1}, Landroidx/compose/material/TextFieldImplKt$TextFieldImpl$1$decoratedLabel$1;->invoke(Landroidx/compose/runtime/Composer;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke(Landroidx/compose/runtime/Composer;I)V
    .locals 13
    .param p1, "$composer"    # Landroidx/compose/runtime/Composer;
    .param p2, "$changed"    # I

    const-string v0, "C104@4051L10,105@4111L10,110@4298L401,108@4211L614:TextFieldImpl.kt#jmzs0o"

    invoke-static {p1, v0}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    .line 104
    and-int/lit8 v0, p2, 0xb

    xor-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_1

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 120
    :cond_0
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object v9, p1

    goto :goto_2

    .line 105
    :cond_1
    :goto_0
    sget-object v0, Landroidx/compose/material/MaterialTheme;->INSTANCE:Landroidx/compose/material/MaterialTheme;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Landroidx/compose/material/MaterialTheme;->getTypography(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material/Typography;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/material/Typography;->getSubtitle1()Landroidx/compose/ui/text/TextStyle;

    move-result-object v0

    .line 106
    sget-object v2, Landroidx/compose/material/MaterialTheme;->INSTANCE:Landroidx/compose/material/MaterialTheme;

    invoke-virtual {v2, p1, v1}, Landroidx/compose/material/MaterialTheme;->getTypography(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material/Typography;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/compose/material/Typography;->getCaption()Landroidx/compose/ui/text/TextStyle;

    move-result-object v2

    .line 107
    iget v3, p0, Landroidx/compose/material/TextFieldImplKt$TextFieldImpl$1$decoratedLabel$1;->$labelProgress:F

    .line 104
    invoke-static {v0, v2, v3}, Landroidx/compose/ui/text/TextStyleKt;->lerp(Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;F)Landroidx/compose/ui/text/TextStyle;

    move-result-object v6

    .line 110
    .local v6, "labelAnimatedStyle":Landroidx/compose/ui/text/TextStyle;
    iget-object v7, p0, Landroidx/compose/material/TextFieldImplKt$TextFieldImpl$1$decoratedLabel$1;->$colors:Landroidx/compose/material/TextFieldColors;

    .line 112
    iget-boolean v8, p0, Landroidx/compose/material/TextFieldImplKt$TextFieldImpl$1$decoratedLabel$1;->$enabled:Z

    .line 115
    iget-object v0, p0, Landroidx/compose/material/TextFieldImplKt$TextFieldImpl$1$decoratedLabel$1;->$inputState:Landroidx/compose/material/InputPhase;

    sget-object v2, Landroidx/compose/material/InputPhase;->UnfocusedEmpty:Landroidx/compose/material/InputPhase;

    if-ne v0, v2, :cond_2

    goto :goto_1

    :cond_2
    iget-boolean v1, p0, Landroidx/compose/material/TextFieldImplKt$TextFieldImpl$1$decoratedLabel$1;->$isError:Z

    :goto_1
    move v9, v1

    .line 116
    iget-object v0, p0, Landroidx/compose/material/TextFieldImplKt$TextFieldImpl$1$decoratedLabel$1;->$interactionSource:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    move-object v10, v0

    check-cast v10, Landroidx/compose/foundation/interaction/InteractionSource;

    iget v0, p0, Landroidx/compose/material/TextFieldImplKt$TextFieldImpl$1$decoratedLabel$1;->$$dirty:I

    shr-int/lit8 v0, v0, 0x3

    and-int/lit8 v0, v0, 0xe

    iget v1, p0, Landroidx/compose/material/TextFieldImplKt$TextFieldImpl$1$decoratedLabel$1;->$$dirty1:I

    shr-int/lit8 v1, v1, 0xf

    and-int/lit16 v1, v1, 0x380

    or-int/2addr v0, v1

    iget v1, p0, Landroidx/compose/material/TextFieldImplKt$TextFieldImpl$1$decoratedLabel$1;->$$dirty1:I

    shr-int/lit8 v1, v1, 0x12

    and-int/lit16 v1, v1, 0x1c00

    or-int v12, v0, v1

    .line 111
    move-object v11, p1

    .end local p1    # "$composer":Landroidx/compose/runtime/Composer;
    .local v11, "$composer":Landroidx/compose/runtime/Composer;
    invoke-interface/range {v7 .. v12}, Landroidx/compose/material/TextFieldColors;->labelColor(ZZLandroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    move-result-object p1

    .line 117
    move-object v9, v11

    .end local v11    # "$composer":Landroidx/compose/runtime/Composer;
    .local v9, "$composer":Landroidx/compose/runtime/Composer;
    invoke-interface {p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/compose/ui/graphics/Color;

    invoke-virtual {p1}, Landroidx/compose/ui/graphics/Color;->unbox-impl()J

    move-result-wide v4

    .line 118
    nop

    .line 119
    iget-object v8, p0, Landroidx/compose/material/TextFieldImplKt$TextFieldImpl$1$decoratedLabel$1;->$label:Lkotlin/jvm/functions/Function2;

    iget p1, p0, Landroidx/compose/material/TextFieldImplKt$TextFieldImpl$1$decoratedLabel$1;->$$dirty:I

    shr-int/lit8 p1, p1, 0xf

    and-int/lit16 v10, p1, 0x1c00

    .line 109
    const/4 v7, 0x0

    const/4 v11, 0x4

    invoke-static/range {v4 .. v11}, Landroidx/compose/material/TextFieldImplKt;->Decoration-euL9pac(JLandroidx/compose/ui/text/TextStyle;Ljava/lang/Float;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 121
    .end local v6    # "labelAnimatedStyle":Landroidx/compose/ui/text/TextStyle;
    :goto_2
    return-void
.end method
