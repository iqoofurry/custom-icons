.class public final Landroidx/compose/material/icons/twotone/AccountBoxKt;
.super Ljava/lang/Object;
.source "AccountBox.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nAccountBox.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AccountBox.kt\nandroidx/compose/material/icons/twotone/AccountBoxKt\n+ 2 Icons.kt\nandroidx/compose/material/icons/IconsKt\n+ 3 Dp.kt\nandroidx/compose/ui/unit/DpKt\n+ 4 ImageVector.kt\nandroidx/compose/ui/graphics/vector/ImageVectorKt\n+ 5 Vector.kt\nandroidx/compose/ui/graphics/vector/VectorKt\n*L\n1#1,98:1\n122#2:99\n116#2,3:100\n119#2,3:104\n132#2,18:107\n152#2:144\n132#2,18:145\n152#2:182\n175#3:103\n622#4,2:125\n634#4,2:127\n636#4,11:133\n622#4,2:163\n634#4,2:165\n636#4,11:171\n50#5,4:129\n50#5,4:167\n*S KotlinDebug\n*F\n+ 1 AccountBox.kt\nandroidx/compose/material/icons/twotone/AccountBoxKt\n*L\n29#1:99\n29#1:100,3\n29#1:104,3\n30#1:107,18\n30#1:144\n51#1:145,18\n51#1:182\n29#1:103\n30#1:125,2\n30#1:127,2\n30#1:133,11\n51#1:163,2\n51#1:165,2\n51#1:171,11\n30#1:129,4\n51#1:167,4\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\"\u0010\u0010\u0000\u001a\u0004\u0018\u00010\u0001X\u0082\u000e\u00a2\u0006\u0002\n\u0000\"\u0015\u0010\u0002\u001a\u00020\u0001*\u00020\u00038F\u00a2\u0006\u0006\u001a\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "_accountBox",
        "Landroidx/compose/ui/graphics/vector/ImageVector;",
        "AccountBox",
        "Landroidx/compose/material/icons/Icons$TwoTone;",
        "getAccountBox",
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
.field private static _accountBox:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static final getAccountBox(Landroidx/compose/material/icons/Icons$TwoTone;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 33
    .param p0, "$this$AccountBox"    # Landroidx/compose/material/icons/Icons$TwoTone;

    const-string v0, "<this>"

    move-object/from16 v1, p0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    sget-object v0, Landroidx/compose/material/icons/twotone/AccountBoxKt;->_accountBox:Landroidx/compose/ui/graphics/vector/ImageVector;

    if-eqz v0, :cond_0

    .line 27
    sget-object v0, Landroidx/compose/material/icons/twotone/AccountBoxKt;->_accountBox:Landroidx/compose/ui/graphics/vector/ImageVector;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v0

    .line 29
    :cond_0
    const-string v3, "TwoTone.AccountBox"

    .local v3, "name$iv":Ljava/lang/String;
    const/4 v0, 0x0

    .line 99
    .local v0, "$i$f$materialIcon":I
    nop

    .line 100
    new-instance v2, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 101
    nop

    .line 102
    const/high16 v4, 0x41c00000    # 24.0f

    .local v4, "$this$dp$iv$iv":F
    const/4 v5, 0x0

    .line 103
    .local v5, "$i$f$getDp":I
    invoke-static {v4}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v4

    .line 104
    .end local v4    # "$this$dp$iv$iv":F
    .end local v5    # "$i$f$getDp":I
    const/high16 v5, 0x41c00000    # 24.0f

    .local v5, "$this$dp$iv$iv":F
    const/4 v6, 0x0

    .line 103
    .local v6, "$i$f$getDp":I
    invoke-static {v5}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v5

    .line 105
    .end local v5    # "$this$dp$iv$iv":F
    .end local v6    # "$i$f$getDp":I
    nop

    .line 106
    nop

    .line 100
    const/16 v11, 0x60

    const/4 v12, 0x0

    const/high16 v6, 0x41c00000    # 24.0f

    const/high16 v7, 0x41c00000    # 24.0f

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v2 .. v12}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 99
    move-object v4, v2

    .local v4, "$this$_get_AccountBox__u24lambda_u2d2":Landroidx/compose/ui/graphics/vector/ImageVector$Builder;
    const/4 v2, 0x0

    .line 30
    .local v2, "$i$a$-materialIcon-AccountBoxKt$AccountBox$1":I
    const v9, 0x3e99999a    # 0.3f

    .local v9, "fillAlpha$iv":F
    const v11, 0x3e99999a    # 0.3f

    .line 107
    .local v11, "strokeAlpha$iv":F
    nop

    .line 110
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    move-result v6

    .line 107
    .local v6, "pathFillType$iv":I
    const/16 v21, 0x0

    .line 117
    .local v21, "$i$f$materialPath-YwgOQQI":I
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    sget-object v7, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v7}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    move-result-wide v7

    const/4 v10, 0x0

    invoke-direct {v5, v7, v8, v10}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v8, v5

    check-cast v8, Landroidx/compose/ui/graphics/Brush;

    .line 119
    nop

    .line 121
    nop

    .line 122
    sget-object v5, Landroidx/compose/ui/graphics/StrokeCap;->Companion:Landroidx/compose/ui/graphics/StrokeCap$Companion;

    invoke-virtual {v5}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    move-result v13

    .line 123
    sget-object v5, Landroidx/compose/ui/graphics/StrokeJoin;->Companion:Landroidx/compose/ui/graphics/StrokeJoin$Companion;

    invoke-virtual {v5}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    move-result v14

    .line 124
    nop

    .line 116
    nop

    .local v10, "stroke$iv$iv":Landroidx/compose/ui/graphics/Brush;
    .local v13, "strokeLineCap$iv$iv":I
    .local v14, "strokeLineJoin$iv$iv":I
    const/high16 v12, 0x3f800000    # 1.0f

    .local v8, "fill$iv$iv":Landroidx/compose/ui/graphics/Brush;
    .local v12, "strokeLineWidth$iv$iv":F
    const/high16 v15, 0x3f800000    # 1.0f

    .line 125
    .local v15, "strokeLineMiter$iv$iv":F
    nop

    .line 126
    const-string v7, ""

    .line 125
    .local v7, "name$iv$iv":Ljava/lang/String;
    const/16 v22, 0x0

    .line 127
    .local v22, "$i$f$path-R_LF-3I":I
    nop

    .line 128
    const/4 v5, 0x0

    .line 129
    .local v5, "$i$f$PathData":I
    new-instance v16, Landroidx/compose/ui/graphics/vector/PathBuilder;

    invoke-direct/range {v16 .. v16}, Landroidx/compose/ui/graphics/vector/PathBuilder;-><init>()V

    .local v16, "$this$PathData_u24lambda_u2d0$iv$iv$iv":Landroidx/compose/ui/graphics/vector/PathBuilder;
    const/16 v17, 0x0

    .line 130
    .local v17, "$i$a$-with-VectorKt$PathData$1$iv$iv$iv":I
    move-object/from16 v23, v16

    .local v23, "$this$_get_AccountBox__u24lambda_u2d2_u24lambda_u2d0":Landroidx/compose/ui/graphics/vector/PathBuilder;
    const/16 v18, 0x0

    .line 31
    .local v18, "$i$a$-materialPath-YwgOQQI$default-AccountBoxKt$AccountBox$1$1":I
    move/from16 v30, v0

    .end local v0    # "$i$f$materialIcon":I
    .local v30, "$i$f$materialIcon":I
    const/high16 v0, 0x41980000    # 19.0f

    const/high16 v1, 0x40a00000    # 5.0f

    move/from16 v31, v2

    move-object/from16 v2, v23

    .end local v23    # "$this$_get_AccountBox__u24lambda_u2d2_u24lambda_u2d0":Landroidx/compose/ui/graphics/vector/PathBuilder;
    .local v2, "$this$_get_AccountBox__u24lambda_u2d2_u24lambda_u2d0":Landroidx/compose/ui/graphics/vector/PathBuilder;
    .local v31, "$i$a$-materialIcon-AccountBoxKt$AccountBox$1":I
    invoke-virtual {v2, v1, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 32
    const/high16 v0, 0x41600000    # 14.0f

    invoke-virtual {v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 33
    const/high16 v0, 0x41980000    # 19.0f

    invoke-virtual {v2, v0, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 34
    const/high16 v0, 0x40a00000    # 5.0f

    invoke-virtual {v2, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 35
    const/high16 v0, 0x41600000    # 14.0f

    invoke-virtual {v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 36
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 37
    const/high16 v0, 0x41400000    # 12.0f

    const/high16 v1, 0x40c00000    # 6.0f

    invoke-virtual {v2, v0, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 38
    const/high16 v28, 0x40400000    # 3.0f

    const/high16 v29, 0x40400000    # 3.0f

    const v24, 0x3fd33333    # 1.65f

    const/16 v25, 0x0

    const/high16 v26, 0x40400000    # 3.0f

    const v27, 0x3faccccd    # 1.35f

    .end local v2    # "$this$_get_AccountBox__u24lambda_u2d2_u24lambda_u2d0":Landroidx/compose/ui/graphics/vector/PathBuilder;
    .restart local v23    # "$this$_get_AccountBox__u24lambda_u2d2_u24lambda_u2d0":Landroidx/compose/ui/graphics/vector/PathBuilder;
    invoke-virtual/range {v23 .. v29}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 39
    .end local v23    # "$this$_get_AccountBox__u24lambda_u2d2_u24lambda_u2d0":Landroidx/compose/ui/graphics/vector/PathBuilder;
    .restart local v2    # "$this$_get_AccountBox__u24lambda_u2d2_u24lambda_u2d0":Landroidx/compose/ui/graphics/vector/PathBuilder;
    const v0, -0x40533333    # -1.35f

    const/high16 v1, 0x40400000    # 3.0f

    move-object/from16 v32, v3

    .end local v3    # "name$iv":Ljava/lang/String;
    .local v32, "name$iv":Ljava/lang/String;
    const/high16 v3, -0x3fc00000    # -3.0f

    invoke-virtual {v2, v0, v1, v3, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 40
    const/high16 v1, -0x3fc00000    # -3.0f

    invoke-virtual {v2, v1, v0, v1, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 41
    const v0, 0x3faccccd    # 1.35f

    const/high16 v1, 0x40400000    # 3.0f

    invoke-virtual {v2, v0, v3, v1, v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 42
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 43
    const v0, 0x4183c28f    # 16.47f

    const/high16 v1, 0x40c00000    # 6.0f

    invoke-virtual {v2, v1, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 44
    const/high16 v28, 0x40c00000    # 6.0f

    const v29, -0x3f9ae148    # -3.58f

    const/16 v24, 0x0

    const/high16 v25, -0x3fe00000    # -2.5f

    const v26, 0x407e147b    # 3.97f

    const v27, -0x3f9ae148    # -3.58f

    .end local v2    # "$this$_get_AccountBox__u24lambda_u2d2_u24lambda_u2d0":Landroidx/compose/ui/graphics/vector/PathBuilder;
    .restart local v23    # "$this$_get_AccountBox__u24lambda_u2d2_u24lambda_u2d0":Landroidx/compose/ui/graphics/vector/PathBuilder;
    invoke-virtual/range {v23 .. v29}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 45
    .end local v23    # "$this$_get_AccountBox__u24lambda_u2d2_u24lambda_u2d0":Landroidx/compose/ui/graphics/vector/PathBuilder;
    .restart local v2    # "$this$_get_AccountBox__u24lambda_u2d2_u24lambda_u2d0":Landroidx/compose/ui/graphics/vector/PathBuilder;
    const v0, 0x40651eb8    # 3.58f

    const v1, 0x3f8a3d71    # 1.08f

    const/high16 v3, 0x40c00000    # 6.0f

    invoke-virtual {v2, v3, v1, v3, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 46
    const/high16 v0, 0x41900000    # 18.0f

    invoke-virtual {v2, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 47
    const/high16 v1, 0x40c00000    # 6.0f

    invoke-virtual {v2, v1, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 48
    const v0, -0x403c28f6    # -1.53f

    invoke-virtual {v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 49
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 50
    nop

    .end local v2    # "$this$_get_AccountBox__u24lambda_u2d2_u24lambda_u2d0":Landroidx/compose/ui/graphics/vector/PathBuilder;
    .end local v18    # "$i$a$-materialPath-YwgOQQI$default-AccountBoxKt$AccountBox$1$1":I
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 131
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    move-result-object v0

    .line 129
    .end local v16    # "$this$PathData_u24lambda_u2d0$iv$iv$iv":Landroidx/compose/ui/graphics/vector/PathBuilder;
    .end local v17    # "$i$a$-with-VectorKt$PathData$1$iv$iv$iv":I
    nop

    .line 132
    nop

    .line 133
    .end local v5    # "$i$f$PathData":I
    nop

    .line 134
    nop

    .line 135
    nop

    .line 136
    nop

    .line 137
    nop

    .line 138
    nop

    .line 139
    nop

    .line 140
    nop

    .line 141
    nop

    .line 142
    nop

    .line 127
    const/16 v19, 0x3800

    const/16 v20, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object v5, v0

    invoke-static/range {v4 .. v20}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 143
    nop

    .line 144
    .end local v7    # "name$iv$iv":Ljava/lang/String;
    .end local v8    # "fill$iv$iv":Landroidx/compose/ui/graphics/Brush;
    .end local v10    # "stroke$iv$iv":Landroidx/compose/ui/graphics/Brush;
    .end local v12    # "strokeLineWidth$iv$iv":F
    .end local v13    # "strokeLineCap$iv$iv":I
    .end local v14    # "strokeLineJoin$iv$iv":I
    .end local v15    # "strokeLineMiter$iv$iv":F
    .end local v22    # "$i$f$path-R_LF-3I":I
    nop

    .line 51
    .end local v6    # "pathFillType$iv":I
    .end local v9    # "fillAlpha$iv":F
    .end local v11    # "strokeAlpha$iv":F
    .end local v21    # "$i$f$materialPath-YwgOQQI":I
    nop

    .line 145
    nop

    .line 146
    const/high16 v9, 0x3f800000    # 1.0f

    .line 145
    .restart local v9    # "fillAlpha$iv":F
    nop

    .line 147
    const/high16 v11, 0x3f800000    # 1.0f

    .line 145
    .restart local v11    # "strokeAlpha$iv":F
    nop

    .line 148
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    move-result v6

    .line 145
    .restart local v6    # "pathFillType$iv":I
    const/4 v0, 0x0

    .line 155
    .local v0, "$i$f$materialPath-YwgOQQI":I
    new-instance v1, Landroidx/compose/ui/graphics/SolidColor;

    sget-object v2, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v2}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    move-result-wide v2

    const/4 v5, 0x0

    invoke-direct {v1, v2, v3, v5}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v8, v1

    check-cast v8, Landroidx/compose/ui/graphics/Brush;

    .line 157
    nop

    .line 159
    nop

    .line 160
    sget-object v1, Landroidx/compose/ui/graphics/StrokeCap;->Companion:Landroidx/compose/ui/graphics/StrokeCap$Companion;

    invoke-virtual {v1}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    move-result v13

    .line 161
    sget-object v1, Landroidx/compose/ui/graphics/StrokeJoin;->Companion:Landroidx/compose/ui/graphics/StrokeJoin$Companion;

    invoke-virtual {v1}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    move-result v14

    .line 162
    nop

    .line 154
    nop

    .line 163
    .restart local v8    # "fill$iv$iv":Landroidx/compose/ui/graphics/Brush;
    .restart local v10    # "stroke$iv$iv":Landroidx/compose/ui/graphics/Brush;
    .restart local v12    # "strokeLineWidth$iv$iv":F
    .restart local v13    # "strokeLineCap$iv$iv":I
    .restart local v14    # "strokeLineJoin$iv$iv":I
    .restart local v15    # "strokeLineMiter$iv$iv":F
    nop

    .line 164
    const-string v7, ""

    .line 163
    .restart local v7    # "name$iv$iv":Ljava/lang/String;
    const/4 v1, 0x0

    .line 165
    .local v1, "$i$f$path-R_LF-3I":I
    nop

    .line 166
    const/4 v2, 0x0

    .line 167
    .local v2, "$i$f$PathData":I
    new-instance v3, Landroidx/compose/ui/graphics/vector/PathBuilder;

    invoke-direct {v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;-><init>()V

    .local v3, "$this$PathData_u24lambda_u2d0$iv$iv$iv":Landroidx/compose/ui/graphics/vector/PathBuilder;
    const/4 v5, 0x0

    .line 168
    .local v5, "$i$a$-with-VectorKt$PathData$1$iv$iv$iv":I
    move-object/from16 v16, v3

    .local v16, "$this$_get_AccountBox__u24lambda_u2d2_u24lambda_u2d1":Landroidx/compose/ui/graphics/vector/PathBuilder;
    const/16 v23, 0x0

    .line 52
    .local v23, "$i$a$-materialPath-YwgOQQI$default-AccountBoxKt$AccountBox$1$2":I
    move/from16 v24, v0

    .end local v0    # "$i$f$materialPath-YwgOQQI":I
    .local v24, "$i$f$materialPath-YwgOQQI":I
    const/high16 v0, 0x41400000    # 12.0f

    move/from16 v25, v1

    move-object/from16 v1, v16

    .end local v16    # "$this$_get_AccountBox__u24lambda_u2d2_u24lambda_u2d1":Landroidx/compose/ui/graphics/vector/PathBuilder;
    .local v1, "$this$_get_AccountBox__u24lambda_u2d2_u24lambda_u2d1":Landroidx/compose/ui/graphics/vector/PathBuilder;
    .local v25, "$i$f$path-R_LF-3I":I
    invoke-virtual {v1, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 53
    const/high16 v21, 0x40400000    # 3.0f

    const/high16 v22, -0x3fc00000    # -3.0f

    const v17, 0x3fd33333    # 1.65f

    const/high16 v19, 0x40400000    # 3.0f

    const v20, -0x40533333    # -1.35f

    .end local v1    # "$this$_get_AccountBox__u24lambda_u2d2_u24lambda_u2d1":Landroidx/compose/ui/graphics/vector/PathBuilder;
    .restart local v16    # "$this$_get_AccountBox__u24lambda_u2d2_u24lambda_u2d1":Landroidx/compose/ui/graphics/vector/PathBuilder;
    invoke-virtual/range {v16 .. v22}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 54
    .end local v16    # "$this$_get_AccountBox__u24lambda_u2d2_u24lambda_u2d1":Landroidx/compose/ui/graphics/vector/PathBuilder;
    .restart local v1    # "$this$_get_AccountBox__u24lambda_u2d2_u24lambda_u2d1":Landroidx/compose/ui/graphics/vector/PathBuilder;
    const v0, -0x40533333    # -1.35f

    move/from16 v26, v2

    .end local v2    # "$i$f$PathData":I
    .local v26, "$i$f$PathData":I
    const/high16 v2, -0x3fc00000    # -3.0f

    invoke-virtual {v1, v0, v2, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 55
    const v0, 0x3faccccd    # 1.35f

    const/high16 v2, 0x40400000    # 3.0f

    move-object/from16 v27, v3

    .end local v3    # "$this$PathData_u24lambda_u2d0$iv$iv$iv":Landroidx/compose/ui/graphics/vector/PathBuilder;
    .local v27, "$this$PathData_u24lambda_u2d0$iv$iv$iv":Landroidx/compose/ui/graphics/vector/PathBuilder;
    const/high16 v3, -0x3fc00000    # -3.0f

    invoke-virtual {v1, v3, v0, v3, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 56
    invoke-virtual {v1, v0, v2, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 57
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 58
    const/high16 v0, 0x41000000    # 8.0f

    const/high16 v2, 0x41400000    # 12.0f

    invoke-virtual {v1, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 59
    const/high16 v21, 0x3f800000    # 1.0f

    const/high16 v22, 0x3f800000    # 1.0f

    const v17, 0x3f0ccccd    # 0.55f

    const/high16 v19, 0x3f800000    # 1.0f

    const v20, 0x3ee66666    # 0.45f

    .end local v1    # "$this$_get_AccountBox__u24lambda_u2d2_u24lambda_u2d1":Landroidx/compose/ui/graphics/vector/PathBuilder;
    .restart local v16    # "$this$_get_AccountBox__u24lambda_u2d2_u24lambda_u2d1":Landroidx/compose/ui/graphics/vector/PathBuilder;
    invoke-virtual/range {v16 .. v22}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 60
    .end local v16    # "$this$_get_AccountBox__u24lambda_u2d2_u24lambda_u2d1":Landroidx/compose/ui/graphics/vector/PathBuilder;
    .restart local v1    # "$this$_get_AccountBox__u24lambda_u2d2_u24lambda_u2d1":Landroidx/compose/ui/graphics/vector/PathBuilder;
    const v0, -0x4119999a    # -0.45f

    const/high16 v2, -0x40800000    # -1.0f

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0, v3, v2, v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 61
    invoke-virtual {v1, v2, v0, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 62
    const v0, 0x3ee66666    # 0.45f

    invoke-virtual {v1, v0, v2, v3, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 63
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 64
    const/high16 v0, 0x41980000    # 19.0f

    const/high16 v2, 0x40400000    # 3.0f

    invoke-virtual {v1, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 65
    const/high16 v0, 0x40400000    # 3.0f

    const/high16 v2, 0x40a00000    # 5.0f

    invoke-virtual {v1, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 66
    const/high16 v21, -0x40000000    # -2.0f

    const/high16 v22, 0x40000000    # 2.0f

    const v17, -0x4071eb85    # -1.11f

    const/high16 v19, -0x40000000    # -2.0f

    const v20, 0x3f666666    # 0.9f

    .end local v1    # "$this$_get_AccountBox__u24lambda_u2d2_u24lambda_u2d1":Landroidx/compose/ui/graphics/vector/PathBuilder;
    .restart local v16    # "$this$_get_AccountBox__u24lambda_u2d2_u24lambda_u2d1":Landroidx/compose/ui/graphics/vector/PathBuilder;
    invoke-virtual/range {v16 .. v22}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 67
    .end local v16    # "$this$_get_AccountBox__u24lambda_u2d2_u24lambda_u2d1":Landroidx/compose/ui/graphics/vector/PathBuilder;
    .restart local v1    # "$this$_get_AccountBox__u24lambda_u2d2_u24lambda_u2d1":Landroidx/compose/ui/graphics/vector/PathBuilder;
    const/high16 v0, 0x41600000    # 14.0f

    invoke-virtual {v1, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 68
    const/high16 v21, 0x40000000    # 2.0f

    const/16 v17, 0x0

    const v18, 0x3f8ccccd    # 1.1f

    const v19, 0x3f63d70a    # 0.89f

    const/high16 v20, 0x40000000    # 2.0f

    .end local v1    # "$this$_get_AccountBox__u24lambda_u2d2_u24lambda_u2d1":Landroidx/compose/ui/graphics/vector/PathBuilder;
    .restart local v16    # "$this$_get_AccountBox__u24lambda_u2d2_u24lambda_u2d1":Landroidx/compose/ui/graphics/vector/PathBuilder;
    invoke-virtual/range {v16 .. v22}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 69
    .end local v16    # "$this$_get_AccountBox__u24lambda_u2d2_u24lambda_u2d1":Landroidx/compose/ui/graphics/vector/PathBuilder;
    .restart local v1    # "$this$_get_AccountBox__u24lambda_u2d2_u24lambda_u2d1":Landroidx/compose/ui/graphics/vector/PathBuilder;
    invoke-virtual {v1, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 70
    const/high16 v22, -0x40000000    # -2.0f

    const v17, 0x3f8ccccd    # 1.1f

    const/16 v18, 0x0

    const/high16 v19, 0x40000000    # 2.0f

    const v20, -0x4099999a    # -0.9f

    .end local v1    # "$this$_get_AccountBox__u24lambda_u2d2_u24lambda_u2d1":Landroidx/compose/ui/graphics/vector/PathBuilder;
    .restart local v16    # "$this$_get_AccountBox__u24lambda_u2d2_u24lambda_u2d1":Landroidx/compose/ui/graphics/vector/PathBuilder;
    invoke-virtual/range {v16 .. v22}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 71
    .end local v16    # "$this$_get_AccountBox__u24lambda_u2d2_u24lambda_u2d1":Landroidx/compose/ui/graphics/vector/PathBuilder;
    .restart local v1    # "$this$_get_AccountBox__u24lambda_u2d2_u24lambda_u2d1":Landroidx/compose/ui/graphics/vector/PathBuilder;
    const/high16 v0, 0x41a80000    # 21.0f

    invoke-virtual {v1, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 72
    const/high16 v21, -0x40000000    # -2.0f

    const/16 v17, 0x0

    const v18, -0x40733333    # -1.1f

    const v19, -0x4099999a    # -0.9f

    const/high16 v20, -0x40000000    # -2.0f

    .end local v1    # "$this$_get_AccountBox__u24lambda_u2d2_u24lambda_u2d1":Landroidx/compose/ui/graphics/vector/PathBuilder;
    .restart local v16    # "$this$_get_AccountBox__u24lambda_u2d2_u24lambda_u2d1":Landroidx/compose/ui/graphics/vector/PathBuilder;
    invoke-virtual/range {v16 .. v22}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 73
    .end local v16    # "$this$_get_AccountBox__u24lambda_u2d2_u24lambda_u2d1":Landroidx/compose/ui/graphics/vector/PathBuilder;
    .restart local v1    # "$this$_get_AccountBox__u24lambda_u2d2_u24lambda_u2d1":Landroidx/compose/ui/graphics/vector/PathBuilder;
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 74
    const/high16 v0, 0x41980000    # 19.0f

    invoke-virtual {v1, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 75
    invoke-virtual {v1, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 76
    const/high16 v0, 0x40a00000    # 5.0f

    invoke-virtual {v1, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 77
    const/high16 v0, 0x41600000    # 14.0f

    invoke-virtual {v1, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 78
    invoke-virtual {v1, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 79
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 80
    const v0, 0x4183c28f    # 16.47f

    const/high16 v2, 0x41900000    # 18.0f

    invoke-virtual {v1, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 81
    const/high16 v21, -0x3f400000    # -6.0f

    const v22, -0x3f9ae148    # -3.58f

    const/high16 v18, -0x3fe00000    # -2.5f

    const v19, -0x3f81eb85    # -3.97f

    const v20, -0x3f9ae148    # -3.58f

    .end local v1    # "$this$_get_AccountBox__u24lambda_u2d2_u24lambda_u2d1":Landroidx/compose/ui/graphics/vector/PathBuilder;
    .restart local v16    # "$this$_get_AccountBox__u24lambda_u2d2_u24lambda_u2d1":Landroidx/compose/ui/graphics/vector/PathBuilder;
    invoke-virtual/range {v16 .. v22}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 82
    .end local v16    # "$this$_get_AccountBox__u24lambda_u2d2_u24lambda_u2d1":Landroidx/compose/ui/graphics/vector/PathBuilder;
    .restart local v1    # "$this$_get_AccountBox__u24lambda_u2d2_u24lambda_u2d1":Landroidx/compose/ui/graphics/vector/PathBuilder;
    const/high16 v0, -0x3f400000    # -6.0f

    const v2, 0x40651eb8    # 3.58f

    const v3, 0x3f8a3d71    # 1.08f

    invoke-virtual {v1, v0, v3, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 83
    const/high16 v0, 0x41900000    # 18.0f

    const/high16 v2, 0x40c00000    # 6.0f

    invoke-virtual {v1, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 84
    const/high16 v0, 0x41400000    # 12.0f

    invoke-virtual {v1, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 85
    const v0, -0x403c28f6    # -1.53f

    invoke-virtual {v1, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 86
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 87
    const/high16 v0, 0x41800000    # 16.0f

    const v2, 0x4104f5c3    # 8.31f

    invoke-virtual {v1, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 88
    const v21, 0x406c28f6    # 3.69f

    const v22, -0x4070a3d7    # -1.12f

    const v17, 0x3f30a3d7    # 0.69f

    const v18, -0x40f0a3d7    # -0.56f

    const v19, 0x401851ec    # 2.38f

    const v20, -0x4070a3d7    # -1.12f

    .end local v1    # "$this$_get_AccountBox__u24lambda_u2d2_u24lambda_u2d1":Landroidx/compose/ui/graphics/vector/PathBuilder;
    .restart local v16    # "$this$_get_AccountBox__u24lambda_u2d2_u24lambda_u2d1":Landroidx/compose/ui/graphics/vector/PathBuilder;
    invoke-virtual/range {v16 .. v22}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 89
    .end local v16    # "$this$_get_AccountBox__u24lambda_u2d2_u24lambda_u2d1":Landroidx/compose/ui/graphics/vector/PathBuilder;
    .restart local v1    # "$this$_get_AccountBox__u24lambda_u2d2_u24lambda_u2d1":Landroidx/compose/ui/graphics/vector/PathBuilder;
    const v0, 0x406c28f6    # 3.69f

    const v2, 0x3f8f5c29    # 1.12f

    const v3, 0x4040a3d7    # 3.01f

    move-object/from16 v16, v4

    .end local v4    # "$this$_get_AccountBox__u24lambda_u2d2":Landroidx/compose/ui/graphics/vector/ImageVector$Builder;
    .local v16, "$this$_get_AccountBox__u24lambda_u2d2":Landroidx/compose/ui/graphics/vector/ImageVector$Builder;
    const v4, 0x3f0f5c29    # 0.56f

    invoke-virtual {v1, v3, v4, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 90
    const/high16 v0, 0x41800000    # 16.0f

    const v2, 0x4104f5c3    # 8.31f

    invoke-virtual {v1, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 91
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 92
    nop

    .end local v1    # "$this$_get_AccountBox__u24lambda_u2d2_u24lambda_u2d1":Landroidx/compose/ui/graphics/vector/PathBuilder;
    .end local v23    # "$i$a$-materialPath-YwgOQQI$default-AccountBoxKt$AccountBox$1$2":I
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 169
    invoke-virtual/range {v27 .. v27}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    move-result-object v5

    .line 167
    .end local v5    # "$i$a$-with-VectorKt$PathData$1$iv$iv$iv":I
    .end local v27    # "$this$PathData_u24lambda_u2d0$iv$iv$iv":Landroidx/compose/ui/graphics/vector/PathBuilder;
    nop

    .line 170
    nop

    .line 171
    .end local v26    # "$i$f$PathData":I
    nop

    .line 172
    nop

    .line 173
    nop

    .line 174
    nop

    .line 175
    nop

    .line 176
    nop

    .line 177
    nop

    .line 178
    nop

    .line 179
    nop

    .line 180
    nop

    .line 165
    const/16 v19, 0x3800

    const/16 v20, 0x0

    move-object/from16 v4, v16

    .end local v16    # "$this$_get_AccountBox__u24lambda_u2d2":Landroidx/compose/ui/graphics/vector/ImageVector$Builder;
    .restart local v4    # "$this$_get_AccountBox__u24lambda_u2d2":Landroidx/compose/ui/graphics/vector/ImageVector$Builder;
    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v4 .. v20}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    move-result-object v0

    .line 181
    nop

    .line 182
    .end local v7    # "name$iv$iv":Ljava/lang/String;
    .end local v8    # "fill$iv$iv":Landroidx/compose/ui/graphics/Brush;
    .end local v10    # "stroke$iv$iv":Landroidx/compose/ui/graphics/Brush;
    .end local v12    # "strokeLineWidth$iv$iv":F
    .end local v13    # "strokeLineCap$iv$iv":I
    .end local v14    # "strokeLineJoin$iv$iv":I
    .end local v15    # "strokeLineMiter$iv$iv":F
    .end local v25    # "$i$f$path-R_LF-3I":I
    nop

    .line 51
    .end local v6    # "pathFillType$iv":I
    .end local v9    # "fillAlpha$iv":F
    .end local v11    # "strokeAlpha$iv":F
    .end local v24    # "$i$f$materialPath-YwgOQQI":I
    nop

    .end local v4    # "$this$_get_AccountBox__u24lambda_u2d2":Landroidx/compose/ui/graphics/vector/ImageVector$Builder;
    .end local v31    # "$i$a$-materialIcon-AccountBoxKt$AccountBox$1":I
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    move-result-object v0

    .line 29
    .end local v30    # "$i$f$materialIcon":I
    .end local v32    # "name$iv":Ljava/lang/String;
    sput-object v0, Landroidx/compose/material/icons/twotone/AccountBoxKt;->_accountBox:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 94
    sget-object v0, Landroidx/compose/material/icons/twotone/AccountBoxKt;->_accountBox:Landroidx/compose/ui/graphics/vector/ImageVector;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v0
.end method
