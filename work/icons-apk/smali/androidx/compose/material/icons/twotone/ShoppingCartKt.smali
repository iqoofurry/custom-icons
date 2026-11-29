.class public final Landroidx/compose/material/icons/twotone/ShoppingCartKt;
.super Ljava/lang/Object;
.source "ShoppingCart.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nShoppingCart.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ShoppingCart.kt\nandroidx/compose/material/icons/twotone/ShoppingCartKt\n+ 2 Icons.kt\nandroidx/compose/material/icons/IconsKt\n+ 3 Dp.kt\nandroidx/compose/ui/unit/DpKt\n+ 4 ImageVector.kt\nandroidx/compose/ui/graphics/vector/ImageVectorKt\n+ 5 Vector.kt\nandroidx/compose/ui/graphics/vector/VectorKt\n*L\n1#1,80:1\n122#2:81\n116#2,3:82\n119#2,3:86\n132#2,18:89\n152#2:126\n132#2,18:127\n152#2:164\n175#3:85\n622#4,2:107\n634#4,2:109\n636#4,11:115\n622#4,2:145\n634#4,2:147\n636#4,11:153\n50#5,4:111\n50#5,4:149\n*S KotlinDebug\n*F\n+ 1 ShoppingCart.kt\nandroidx/compose/material/icons/twotone/ShoppingCartKt\n*L\n29#1:81\n29#1:82,3\n29#1:86,3\n30#1:89,18\n30#1:126\n37#1:127,18\n37#1:164\n29#1:85\n30#1:107,2\n30#1:109,2\n30#1:115,11\n37#1:145,2\n37#1:147,2\n37#1:153,11\n30#1:111,4\n37#1:149,4\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\"\u0010\u0010\u0000\u001a\u0004\u0018\u00010\u0001X\u0082\u000e\u00a2\u0006\u0002\n\u0000\"\u0015\u0010\u0002\u001a\u00020\u0001*\u00020\u00038F\u00a2\u0006\u0006\u001a\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "_shoppingCart",
        "Landroidx/compose/ui/graphics/vector/ImageVector;",
        "ShoppingCart",
        "Landroidx/compose/material/icons/Icons$TwoTone;",
        "getShoppingCart",
        "(Landroidx/compose/material/icons/Icons$TwoTone;)Landroidx/compose/ui/graphics/vector/ImageVector;",
        "material-icons-core_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x5,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field private static _shoppingCart:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static final getShoppingCart(Landroidx/compose/material/icons/Icons$TwoTone;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 34
    .param p0, "$this$ShoppingCart"    # Landroidx/compose/material/icons/Icons$TwoTone;

    const-string v0, "<this>"

    move-object/from16 v1, p0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    sget-object v0, Landroidx/compose/material/icons/twotone/ShoppingCartKt;->_shoppingCart:Landroidx/compose/ui/graphics/vector/ImageVector;

    if-eqz v0, :cond_0

    .line 27
    sget-object v0, Landroidx/compose/material/icons/twotone/ShoppingCartKt;->_shoppingCart:Landroidx/compose/ui/graphics/vector/ImageVector;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v0

    .line 29
    :cond_0
    const-string v3, "TwoTone.ShoppingCart"

    .local v3, "name$iv":Ljava/lang/String;
    const/4 v0, 0x0

    .line 81
    .local v0, "$i$f$materialIcon":I
    nop

    .line 82
    new-instance v2, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 83
    nop

    .line 84
    const/high16 v4, 0x41c00000    # 24.0f

    .local v4, "$this$dp$iv$iv":F
    const/4 v5, 0x0

    .line 85
    .local v5, "$i$f$getDp":I
    invoke-static {v4}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v4

    .line 86
    .end local v4    # "$this$dp$iv$iv":F
    .end local v5    # "$i$f$getDp":I
    const/high16 v5, 0x41c00000    # 24.0f

    .local v5, "$this$dp$iv$iv":F
    const/4 v6, 0x0

    .line 85
    .local v6, "$i$f$getDp":I
    invoke-static {v5}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v5

    .line 87
    .end local v5    # "$this$dp$iv$iv":F
    .end local v6    # "$i$f$getDp":I
    nop

    .line 88
    nop

    .line 82
    const/16 v11, 0x60

    const/4 v12, 0x0

    const/high16 v6, 0x41c00000    # 24.0f

    const/high16 v7, 0x41c00000    # 24.0f

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v2 .. v12}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 81
    move-object v4, v2

    .local v4, "$this$_get_ShoppingCart__u24lambda_u2d2":Landroidx/compose/ui/graphics/vector/ImageVector$Builder;
    const/4 v2, 0x0

    .line 30
    .local v2, "$i$a$-materialIcon-ShoppingCartKt$ShoppingCart$1":I
    const v9, 0x3e99999a    # 0.3f

    .local v9, "fillAlpha$iv":F
    const v11, 0x3e99999a    # 0.3f

    .line 89
    .local v11, "strokeAlpha$iv":F
    nop

    .line 92
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    move-result v6

    .line 89
    .local v6, "pathFillType$iv":I
    const/16 v21, 0x0

    .line 99
    .local v21, "$i$f$materialPath-YwgOQQI":I
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    sget-object v7, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v7}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    move-result-wide v7

    const/4 v10, 0x0

    invoke-direct {v5, v7, v8, v10}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v8, v5

    check-cast v8, Landroidx/compose/ui/graphics/Brush;

    .line 101
    nop

    .line 103
    nop

    .line 104
    sget-object v5, Landroidx/compose/ui/graphics/StrokeCap;->Companion:Landroidx/compose/ui/graphics/StrokeCap$Companion;

    invoke-virtual {v5}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    move-result v13

    .line 105
    sget-object v5, Landroidx/compose/ui/graphics/StrokeJoin;->Companion:Landroidx/compose/ui/graphics/StrokeJoin$Companion;

    invoke-virtual {v5}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    move-result v14

    .line 106
    nop

    .line 98
    nop

    .local v14, "strokeLineJoin$iv$iv":I
    move-object v5, v10

    .local v10, "stroke$iv$iv":Landroidx/compose/ui/graphics/Brush;
    .local v13, "strokeLineCap$iv$iv":I
    const/high16 v15, 0x3f800000    # 1.0f

    move v12, v15

    .local v12, "strokeLineWidth$iv$iv":F
    move v7, v15

    .line 107
    .local v8, "fill$iv$iv":Landroidx/compose/ui/graphics/Brush;
    .local v15, "strokeLineMiter$iv$iv":F
    nop

    .line 108
    move/from16 v16, v7

    const-string v7, ""

    .line 107
    .local v7, "name$iv$iv":Ljava/lang/String;
    const/16 v22, 0x0

    .line 109
    .local v22, "$i$f$path-R_LF-3I":I
    nop

    .line 110
    const/16 v17, 0x0

    .line 111
    .local v17, "$i$f$PathData":I
    new-instance v18, Landroidx/compose/ui/graphics/vector/PathBuilder;

    invoke-direct/range {v18 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;-><init>()V

    .local v18, "$this$PathData_u24lambda_u2d0$iv$iv$iv":Landroidx/compose/ui/graphics/vector/PathBuilder;
    const/16 v19, 0x0

    .line 112
    .local v19, "$i$a$-with-VectorKt$PathData$1$iv$iv$iv":I
    move-object/from16 v20, v18

    .local v20, "$this$_get_ShoppingCart__u24lambda_u2d2_u24lambda_u2d0":Landroidx/compose/ui/graphics/vector/PathBuilder;
    const/16 v23, 0x0

    .line 31
    .local v23, "$i$a$-materialPath-YwgOQQI$default-ShoppingCartKt$ShoppingCart$1$1":I
    move/from16 v24, v0

    .end local v0    # "$i$f$materialIcon":I
    .local v24, "$i$f$materialIcon":I
    const v0, 0x4178cccd    # 15.55f

    const/high16 v1, 0x41300000    # 11.0f

    move-object/from16 v5, v20

    .end local v20    # "$this$_get_ShoppingCart__u24lambda_u2d2_u24lambda_u2d0":Landroidx/compose/ui/graphics/vector/PathBuilder;
    .local v5, "$this$_get_ShoppingCart__u24lambda_u2d2_u24lambda_u2d0":Landroidx/compose/ui/graphics/vector/PathBuilder;
    invoke-virtual {v5, v0, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 32
    const v1, 0x4030a3d7    # 2.76f

    const/high16 v0, -0x3f600000    # -5.0f

    invoke-virtual {v5, v1, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 33
    const v0, 0x40c51eb8    # 6.16f

    invoke-virtual {v5, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 34
    const v1, 0x4017ae14    # 2.37f

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-virtual {v5, v1, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 35
    invoke-virtual {v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 36
    nop

    .end local v5    # "$this$_get_ShoppingCart__u24lambda_u2d2_u24lambda_u2d0":Landroidx/compose/ui/graphics/vector/PathBuilder;
    .end local v23    # "$i$a$-materialPath-YwgOQQI$default-ShoppingCartKt$ShoppingCart$1$1":I
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 113
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    move-result-object v5

    .line 111
    .end local v18    # "$this$PathData_u24lambda_u2d0$iv$iv$iv":Landroidx/compose/ui/graphics/vector/PathBuilder;
    .end local v19    # "$i$a$-with-VectorKt$PathData$1$iv$iv$iv":I
    nop

    .line 114
    nop

    .line 115
    .end local v17    # "$i$f$PathData":I
    nop

    .line 116
    nop

    .line 117
    nop

    .line 118
    nop

    .line 119
    nop

    .line 120
    nop

    .line 121
    nop

    .line 122
    nop

    .line 123
    nop

    .line 124
    nop

    .line 109
    const/16 v19, 0x3800

    const/16 v20, 0x0

    move/from16 v1, v16

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move/from16 v23, v1

    const/4 v1, 0x0

    invoke-static/range {v4 .. v20}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 125
    nop

    .line 126
    .end local v7    # "name$iv$iv":Ljava/lang/String;
    .end local v8    # "fill$iv$iv":Landroidx/compose/ui/graphics/Brush;
    .end local v10    # "stroke$iv$iv":Landroidx/compose/ui/graphics/Brush;
    .end local v12    # "strokeLineWidth$iv$iv":F
    .end local v13    # "strokeLineCap$iv$iv":I
    .end local v14    # "strokeLineJoin$iv$iv":I
    .end local v15    # "strokeLineMiter$iv$iv":F
    .end local v22    # "$i$f$path-R_LF-3I":I
    nop

    .line 37
    .end local v6    # "pathFillType$iv":I
    .end local v9    # "fillAlpha$iv":F
    .end local v11    # "strokeAlpha$iv":F
    .end local v21    # "$i$f$materialPath-YwgOQQI":I
    nop

    .line 127
    nop

    .line 128
    const/high16 v9, 0x3f800000    # 1.0f

    .line 127
    .restart local v9    # "fillAlpha$iv":F
    nop

    .line 129
    const/high16 v11, 0x3f800000    # 1.0f

    .line 127
    .restart local v11    # "strokeAlpha$iv":F
    nop

    .line 130
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    move-result v6

    .line 127
    .restart local v6    # "pathFillType$iv":I
    const/16 v21, 0x0

    .line 137
    .restart local v21    # "$i$f$materialPath-YwgOQQI":I
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    sget-object v7, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v7}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    move-result-wide v7

    invoke-direct {v5, v7, v8, v1}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v8, v5

    check-cast v8, Landroidx/compose/ui/graphics/Brush;

    .line 139
    nop

    .line 141
    nop

    .line 142
    sget-object v5, Landroidx/compose/ui/graphics/StrokeCap;->Companion:Landroidx/compose/ui/graphics/StrokeCap$Companion;

    invoke-virtual {v5}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    move-result v13

    .line 143
    sget-object v5, Landroidx/compose/ui/graphics/StrokeJoin;->Companion:Landroidx/compose/ui/graphics/StrokeJoin$Companion;

    invoke-virtual {v5}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    move-result v14

    .line 144
    nop

    .line 136
    nop

    .restart local v13    # "strokeLineCap$iv$iv":I
    .restart local v14    # "strokeLineJoin$iv$iv":I
    move-object v10, v1

    .restart local v10    # "stroke$iv$iv":Landroidx/compose/ui/graphics/Brush;
    move/from16 v12, v23

    .restart local v8    # "fill$iv$iv":Landroidx/compose/ui/graphics/Brush;
    .restart local v12    # "strokeLineWidth$iv$iv":F
    move/from16 v15, v23

    .line 145
    .restart local v15    # "strokeLineMiter$iv$iv":F
    nop

    .line 146
    const-string v7, ""

    .line 145
    .restart local v7    # "name$iv$iv":Ljava/lang/String;
    const/4 v1, 0x0

    .line 147
    .local v1, "$i$f$path-R_LF-3I":I
    nop

    .line 148
    const/4 v5, 0x0

    .line 149
    .local v5, "$i$f$PathData":I
    new-instance v16, Landroidx/compose/ui/graphics/vector/PathBuilder;

    invoke-direct/range {v16 .. v16}, Landroidx/compose/ui/graphics/vector/PathBuilder;-><init>()V

    .local v16, "$this$PathData_u24lambda_u2d0$iv$iv$iv":Landroidx/compose/ui/graphics/vector/PathBuilder;
    const/16 v17, 0x0

    .line 150
    .local v17, "$i$a$-with-VectorKt$PathData$1$iv$iv$iv":I
    move-object/from16 v27, v16

    .local v27, "$this$_get_ShoppingCart__u24lambda_u2d2_u24lambda_u2d1":Landroidx/compose/ui/graphics/vector/PathBuilder;
    const/16 v18, 0x0

    .line 38
    .local v18, "$i$a$-materialPath-YwgOQQI$default-ShoppingCartKt$ShoppingCart$1$2":I
    const/high16 v0, 0x41500000    # 13.0f

    move/from16 v22, v1

    move/from16 v25, v2

    move-object/from16 v1, v27

    const v2, 0x4178cccd    # 15.55f

    .end local v2    # "$i$a$-materialIcon-ShoppingCartKt$ShoppingCart$1":I
    .end local v27    # "$this$_get_ShoppingCart__u24lambda_u2d2_u24lambda_u2d1":Landroidx/compose/ui/graphics/vector/PathBuilder;
    .local v1, "$this$_get_ShoppingCart__u24lambda_u2d2_u24lambda_u2d1":Landroidx/compose/ui/graphics/vector/PathBuilder;
    .restart local v22    # "$i$f$path-R_LF-3I":I
    .local v25, "$i$a$-materialIcon-ShoppingCartKt$ShoppingCart$1":I
    invoke-virtual {v1, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 39
    const/high16 v32, 0x3fe00000    # 1.75f

    const v33, -0x407c28f6    # -1.03f

    const/high16 v28, 0x3f400000    # 0.75f

    const/16 v29, 0x0

    const v30, 0x3fb47ae1    # 1.41f

    const v31, -0x412e147b    # -0.41f

    .end local v1    # "$this$_get_ShoppingCart__u24lambda_u2d2_u24lambda_u2d1":Landroidx/compose/ui/graphics/vector/PathBuilder;
    .restart local v27    # "$this$_get_ShoppingCart__u24lambda_u2d2_u24lambda_u2d1":Landroidx/compose/ui/graphics/vector/PathBuilder;
    invoke-virtual/range {v27 .. v33}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 40
    .end local v27    # "$this$_get_ShoppingCart__u24lambda_u2d2_u24lambda_u2d1":Landroidx/compose/ui/graphics/vector/PathBuilder;
    .restart local v1    # "$this$_get_ShoppingCart__u24lambda_u2d2_u24lambda_u2d1":Landroidx/compose/ui/graphics/vector/PathBuilder;
    const v0, 0x40651eb8    # 3.58f

    const v2, -0x3f3051ec    # -6.49f

    invoke-virtual {v1, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 41
    const v32, -0x40a147ae    # -0.87f

    const v33, -0x40428f5c    # -1.48f

    const v28, 0x3ebd70a4    # 0.37f

    const v29, -0x40d70a3d    # -0.66f

    const v30, -0x421eb852    # -0.11f

    const v31, -0x40428f5c    # -1.48f

    .end local v1    # "$this$_get_ShoppingCart__u24lambda_u2d2_u24lambda_u2d1":Landroidx/compose/ui/graphics/vector/PathBuilder;
    .restart local v27    # "$this$_get_ShoppingCart__u24lambda_u2d2_u24lambda_u2d1":Landroidx/compose/ui/graphics/vector/PathBuilder;
    invoke-virtual/range {v27 .. v33}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 42
    .end local v27    # "$this$_get_ShoppingCart__u24lambda_u2d2_u24lambda_u2d1":Landroidx/compose/ui/graphics/vector/PathBuilder;
    .restart local v1    # "$this$_get_ShoppingCart__u24lambda_u2d2_u24lambda_u2d1":Landroidx/compose/ui/graphics/vector/PathBuilder;
    const v0, 0x40a6b852    # 5.21f

    const/high16 v2, 0x40800000    # 4.0f

    invoke-virtual {v1, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 43
    const v0, -0x408f5c29    # -0.94f

    const/high16 v2, -0x40000000    # -2.0f

    invoke-virtual {v1, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 44
    const/high16 v0, 0x40000000    # 2.0f

    move/from16 v2, v23

    invoke-virtual {v1, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 45
    invoke-virtual {v1, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 46
    invoke-virtual {v1, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 47
    const v2, 0x40666666    # 3.6f

    const v0, 0x40f2e148    # 7.59f

    invoke-virtual {v1, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 48
    const v0, -0x40533333    # -1.35f

    const v2, 0x401c28f6    # 2.44f

    invoke-virtual {v1, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 49
    const/high16 v32, 0x40e00000    # 7.0f

    const/high16 v33, 0x41880000    # 17.0f

    const v28, 0x4090a3d7    # 4.52f

    const v29, 0x4175eb85    # 15.37f

    const v30, 0x40af5c29    # 5.48f

    const/high16 v31, 0x41880000    # 17.0f

    .end local v1    # "$this$_get_ShoppingCart__u24lambda_u2d2_u24lambda_u2d1":Landroidx/compose/ui/graphics/vector/PathBuilder;
    .restart local v27    # "$this$_get_ShoppingCart__u24lambda_u2d2_u24lambda_u2d1":Landroidx/compose/ui/graphics/vector/PathBuilder;
    invoke-virtual/range {v27 .. v33}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 50
    .end local v27    # "$this$_get_ShoppingCart__u24lambda_u2d2_u24lambda_u2d1":Landroidx/compose/ui/graphics/vector/PathBuilder;
    .restart local v1    # "$this$_get_ShoppingCart__u24lambda_u2d2_u24lambda_u2d1":Landroidx/compose/ui/graphics/vector/PathBuilder;
    const/high16 v0, 0x41400000    # 12.0f

    invoke-virtual {v1, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 51
    const/high16 v0, -0x40000000    # -2.0f

    invoke-virtual {v1, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 52
    const/high16 v2, 0x41700000    # 15.0f

    const/high16 v0, 0x40e00000    # 7.0f

    invoke-virtual {v1, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 53
    const v2, 0x3f8ccccd    # 1.1f

    const/high16 v0, -0x40000000    # -2.0f

    invoke-virtual {v1, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 54
    const v0, 0x40ee6666    # 7.45f

    invoke-virtual {v1, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 55
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 56
    const/high16 v0, 0x40c00000    # 6.0f

    const v2, 0x40c51eb8    # 6.16f

    invoke-virtual {v1, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 57
    const v0, 0x41426666    # 12.15f

    invoke-virtual {v1, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 58
    const v0, -0x3fcf5c29    # -2.76f

    const/high16 v2, 0x40a00000    # 5.0f

    invoke-virtual {v1, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 59
    const v0, 0x41087ae1    # 8.53f

    const/high16 v2, 0x41300000    # 11.0f

    invoke-virtual {v1, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 60
    const/high16 v0, 0x40c00000    # 6.0f

    const v2, 0x40c51eb8    # 6.16f

    invoke-virtual {v1, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 61
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 62
    const/high16 v0, 0x41900000    # 18.0f

    const/high16 v2, 0x40e00000    # 7.0f

    invoke-virtual {v1, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 63
    const v32, -0x400147ae    # -1.99f

    const/high16 v33, 0x40000000    # 2.0f

    const v28, -0x40733333    # -1.1f

    const/16 v29, 0x0

    const v30, -0x400147ae    # -1.99f

    const v31, 0x3f666666    # 0.9f

    .end local v1    # "$this$_get_ShoppingCart__u24lambda_u2d2_u24lambda_u2d1":Landroidx/compose/ui/graphics/vector/PathBuilder;
    .restart local v27    # "$this$_get_ShoppingCart__u24lambda_u2d2_u24lambda_u2d1":Landroidx/compose/ui/graphics/vector/PathBuilder;
    invoke-virtual/range {v27 .. v33}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 64
    .end local v27    # "$this$_get_ShoppingCart__u24lambda_u2d2_u24lambda_u2d1":Landroidx/compose/ui/graphics/vector/PathBuilder;
    .restart local v1    # "$this$_get_ShoppingCart__u24lambda_u2d2_u24lambda_u2d1":Landroidx/compose/ui/graphics/vector/PathBuilder;
    const v2, 0x40bccccd    # 5.9f

    const/high16 v0, 0x41b00000    # 22.0f

    move-object/from16 v26, v3

    const/high16 v3, 0x40e00000    # 7.0f

    .end local v3    # "name$iv":Ljava/lang/String;
    .local v26, "name$iv":Ljava/lang/String;
    invoke-virtual {v1, v2, v0, v3, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 65
    const v0, -0x4099999a    # -0.9f

    const/high16 v2, 0x40000000    # 2.0f

    const/high16 v3, -0x40000000    # -2.0f

    invoke-virtual {v1, v2, v0, v2, v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 66
    invoke-virtual {v1, v0, v3, v3, v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 67
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 68
    const/high16 v2, 0x41880000    # 17.0f

    const/high16 v3, 0x41900000    # 18.0f

    invoke-virtual {v1, v2, v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 69
    nop

    .end local v1    # "$this$_get_ShoppingCart__u24lambda_u2d2_u24lambda_u2d1":Landroidx/compose/ui/graphics/vector/PathBuilder;
    .restart local v27    # "$this$_get_ShoppingCart__u24lambda_u2d2_u24lambda_u2d1":Landroidx/compose/ui/graphics/vector/PathBuilder;
    invoke-virtual/range {v27 .. v33}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 70
    .end local v27    # "$this$_get_ShoppingCart__u24lambda_u2d2_u24lambda_u2d1":Landroidx/compose/ui/graphics/vector/PathBuilder;
    .restart local v1    # "$this$_get_ShoppingCart__u24lambda_u2d2_u24lambda_u2d1":Landroidx/compose/ui/graphics/vector/PathBuilder;
    const v2, 0x3f63d70a    # 0.89f

    const v3, 0x3ffeb852    # 1.99f

    const/high16 v0, 0x40000000    # 2.0f

    invoke-virtual {v1, v2, v0, v3, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 71
    const v2, -0x4099999a    # -0.9f

    const/high16 v3, -0x40000000    # -2.0f

    invoke-virtual {v1, v0, v2, v0, v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 72
    invoke-virtual {v1, v2, v3, v3, v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 73
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 74
    nop

    .end local v1    # "$this$_get_ShoppingCart__u24lambda_u2d2_u24lambda_u2d1":Landroidx/compose/ui/graphics/vector/PathBuilder;
    .end local v18    # "$i$a$-materialPath-YwgOQQI$default-ShoppingCartKt$ShoppingCart$1$2":I
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 151
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    move-result-object v0

    .line 149
    .end local v16    # "$this$PathData_u24lambda_u2d0$iv$iv$iv":Landroidx/compose/ui/graphics/vector/PathBuilder;
    .end local v17    # "$i$a$-with-VectorKt$PathData$1$iv$iv$iv":I
    nop

    .line 152
    nop

    .line 153
    .end local v5    # "$i$f$PathData":I
    nop

    .line 154
    nop

    .line 155
    nop

    .line 156
    nop

    .line 157
    nop

    .line 158
    nop

    .line 159
    nop

    .line 160
    nop

    .line 161
    nop

    .line 162
    nop

    .line 147
    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object v5, v0

    invoke-static/range {v4 .. v20}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    move-result-object v0

    .line 163
    nop

    .line 164
    .end local v7    # "name$iv$iv":Ljava/lang/String;
    .end local v8    # "fill$iv$iv":Landroidx/compose/ui/graphics/Brush;
    .end local v10    # "stroke$iv$iv":Landroidx/compose/ui/graphics/Brush;
    .end local v12    # "strokeLineWidth$iv$iv":F
    .end local v13    # "strokeLineCap$iv$iv":I
    .end local v14    # "strokeLineJoin$iv$iv":I
    .end local v15    # "strokeLineMiter$iv$iv":F
    .end local v22    # "$i$f$path-R_LF-3I":I
    nop

    .line 37
    .end local v6    # "pathFillType$iv":I
    .end local v9    # "fillAlpha$iv":F
    .end local v11    # "strokeAlpha$iv":F
    .end local v21    # "$i$f$materialPath-YwgOQQI":I
    nop

    .end local v4    # "$this$_get_ShoppingCart__u24lambda_u2d2":Landroidx/compose/ui/graphics/vector/ImageVector$Builder;
    .end local v25    # "$i$a$-materialIcon-ShoppingCartKt$ShoppingCart$1":I
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    move-result-object v0

    .line 29
    .end local v24    # "$i$f$materialIcon":I
    .end local v26    # "name$iv":Ljava/lang/String;
    sput-object v0, Landroidx/compose/material/icons/twotone/ShoppingCartKt;->_shoppingCart:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 76
    sget-object v0, Landroidx/compose/material/icons/twotone/ShoppingCartKt;->_shoppingCart:Landroidx/compose/ui/graphics/vector/ImageVector;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v0
.end method
