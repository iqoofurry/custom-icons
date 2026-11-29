.class final Landroidx/compose/material/OutlinedTextFieldKt$IconsWithTextFieldLayout$3;
.super Lkotlin/jvm/internal/Lambda;
.source "OutlinedTextField.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material/OutlinedTextFieldKt;->IconsWithTextFieldLayout-T2E5_Oc(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZJJFLkotlin/jvm/functions/Function1;Landroidx/compose/ui/graphics/Shape;FJJLandroidx/compose/runtime/Composer;II)V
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
.field final synthetic $$changed:I

.field final synthetic $$changed1:I

.field final synthetic $animationProgress:F

.field final synthetic $borderColor:J

.field final synthetic $borderWidth:F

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

.field final synthetic $labelSize:J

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

.field final synthetic $placeholder:Lkotlin/jvm/functions/Function3;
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

.field final synthetic $shape:Landroidx/compose/ui/graphics/Shape;

.field final synthetic $singleLine:Z

.field final synthetic $textField:Lkotlin/jvm/functions/Function2;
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
.method constructor <init>(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZJJFLkotlin/jvm/functions/Function1;Landroidx/compose/ui/graphics/Shape;FJJII)V
    .locals 16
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
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;ZJJF",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroidx/compose/ui/geometry/Size;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/ui/graphics/Shape;",
            "FJJII)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iput-object v1, v0, Landroidx/compose/material/OutlinedTextFieldKt$IconsWithTextFieldLayout$3;->$textField:Lkotlin/jvm/functions/Function2;

    move-object/from16 v2, p2

    iput-object v2, v0, Landroidx/compose/material/OutlinedTextFieldKt$IconsWithTextFieldLayout$3;->$placeholder:Lkotlin/jvm/functions/Function3;

    move-object/from16 v3, p3

    iput-object v3, v0, Landroidx/compose/material/OutlinedTextFieldKt$IconsWithTextFieldLayout$3;->$label:Lkotlin/jvm/functions/Function2;

    move-object/from16 v4, p4

    iput-object v4, v0, Landroidx/compose/material/OutlinedTextFieldKt$IconsWithTextFieldLayout$3;->$leading:Lkotlin/jvm/functions/Function2;

    move-object/from16 v5, p5

    iput-object v5, v0, Landroidx/compose/material/OutlinedTextFieldKt$IconsWithTextFieldLayout$3;->$trailing:Lkotlin/jvm/functions/Function2;

    move/from16 v6, p6

    iput-boolean v6, v0, Landroidx/compose/material/OutlinedTextFieldKt$IconsWithTextFieldLayout$3;->$singleLine:Z

    move-wide/from16 v7, p7

    iput-wide v7, v0, Landroidx/compose/material/OutlinedTextFieldKt$IconsWithTextFieldLayout$3;->$leadingColor:J

    move-wide/from16 v9, p9

    iput-wide v9, v0, Landroidx/compose/material/OutlinedTextFieldKt$IconsWithTextFieldLayout$3;->$trailingColor:J

    move/from16 v11, p11

    iput v11, v0, Landroidx/compose/material/OutlinedTextFieldKt$IconsWithTextFieldLayout$3;->$animationProgress:F

    move-object/from16 v12, p12

    iput-object v12, v0, Landroidx/compose/material/OutlinedTextFieldKt$IconsWithTextFieldLayout$3;->$onLabelMeasured:Lkotlin/jvm/functions/Function1;

    move-object/from16 v13, p13

    iput-object v13, v0, Landroidx/compose/material/OutlinedTextFieldKt$IconsWithTextFieldLayout$3;->$shape:Landroidx/compose/ui/graphics/Shape;

    move/from16 v14, p14

    iput v14, v0, Landroidx/compose/material/OutlinedTextFieldKt$IconsWithTextFieldLayout$3;->$borderWidth:F

    move-wide/from16 v1, p15

    iput-wide v1, v0, Landroidx/compose/material/OutlinedTextFieldKt$IconsWithTextFieldLayout$3;->$borderColor:J

    move-wide/from16 v1, p17

    iput-wide v1, v0, Landroidx/compose/material/OutlinedTextFieldKt$IconsWithTextFieldLayout$3;->$labelSize:J

    move/from16 v15, p19

    iput v15, v0, Landroidx/compose/material/OutlinedTextFieldKt$IconsWithTextFieldLayout$3;->$$changed:I

    move/from16 v1, p20

    iput v1, v0, Landroidx/compose/material/OutlinedTextFieldKt$IconsWithTextFieldLayout$3;->$$changed1:I

    const/4 v2, 0x2

    invoke-direct {v0, v2}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    move-object v0, p1

    check-cast v0, Landroidx/compose/runtime/Composer;

    move-object v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {p0, v0, v1}, Landroidx/compose/material/OutlinedTextFieldKt$IconsWithTextFieldLayout$3;->invoke(Landroidx/compose/runtime/Composer;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke(Landroidx/compose/runtime/Composer;I)V
    .locals 24

    move-object/from16 v0, p0

    iget-object v1, v0, Landroidx/compose/material/OutlinedTextFieldKt$IconsWithTextFieldLayout$3;->$textField:Lkotlin/jvm/functions/Function2;

    iget-object v2, v0, Landroidx/compose/material/OutlinedTextFieldKt$IconsWithTextFieldLayout$3;->$placeholder:Lkotlin/jvm/functions/Function3;

    iget-object v3, v0, Landroidx/compose/material/OutlinedTextFieldKt$IconsWithTextFieldLayout$3;->$label:Lkotlin/jvm/functions/Function2;

    iget-object v4, v0, Landroidx/compose/material/OutlinedTextFieldKt$IconsWithTextFieldLayout$3;->$leading:Lkotlin/jvm/functions/Function2;

    iget-object v5, v0, Landroidx/compose/material/OutlinedTextFieldKt$IconsWithTextFieldLayout$3;->$trailing:Lkotlin/jvm/functions/Function2;

    iget-boolean v6, v0, Landroidx/compose/material/OutlinedTextFieldKt$IconsWithTextFieldLayout$3;->$singleLine:Z

    iget-wide v7, v0, Landroidx/compose/material/OutlinedTextFieldKt$IconsWithTextFieldLayout$3;->$leadingColor:J

    iget-wide v9, v0, Landroidx/compose/material/OutlinedTextFieldKt$IconsWithTextFieldLayout$3;->$trailingColor:J

    iget v11, v0, Landroidx/compose/material/OutlinedTextFieldKt$IconsWithTextFieldLayout$3;->$animationProgress:F

    iget-object v12, v0, Landroidx/compose/material/OutlinedTextFieldKt$IconsWithTextFieldLayout$3;->$onLabelMeasured:Lkotlin/jvm/functions/Function1;

    iget-object v13, v0, Landroidx/compose/material/OutlinedTextFieldKt$IconsWithTextFieldLayout$3;->$shape:Landroidx/compose/ui/graphics/Shape;

    iget v14, v0, Landroidx/compose/material/OutlinedTextFieldKt$IconsWithTextFieldLayout$3;->$borderWidth:F

    move-object v15, v1

    move-object/from16 v16, v2

    iget-wide v1, v0, Landroidx/compose/material/OutlinedTextFieldKt$IconsWithTextFieldLayout$3;->$borderColor:J

    move-wide/from16 v17, v1

    iget-wide v1, v0, Landroidx/compose/material/OutlinedTextFieldKt$IconsWithTextFieldLayout$3;->$labelSize:J

    move-wide/from16 v19, v1

    iget v1, v0, Landroidx/compose/material/OutlinedTextFieldKt$IconsWithTextFieldLayout$3;->$$changed:I

    or-int/lit8 v1, v1, 0x1

    iget v2, v0, Landroidx/compose/material/OutlinedTextFieldKt$IconsWithTextFieldLayout$3;->$$changed1:I

    move/from16 v21, v2

    move-object/from16 v2, v16

    move-wide/from16 v22, v19

    move-object/from16 v19, p1

    move/from16 v20, v1

    move-object v1, v15

    move-wide/from16 v15, v17

    move-wide/from16 v17, v22

    invoke-static/range {v1 .. v21}, Landroidx/compose/material/OutlinedTextFieldKt;->access$IconsWithTextFieldLayout-T2E5_Oc(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZJJFLkotlin/jvm/functions/Function1;Landroidx/compose/ui/graphics/Shape;FJJLandroidx/compose/runtime/Composer;II)V

    return-void
.end method
