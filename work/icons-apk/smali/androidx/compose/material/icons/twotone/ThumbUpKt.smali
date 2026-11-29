.class public final Landroidx/compose/material/icons/twotone/ThumbUpKt;
.super Ljava/lang/Object;
.source "ThumbUp.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nThumbUp.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ThumbUp.kt\nandroidx/compose/material/icons/twotone/ThumbUpKt\n+ 2 Icons.kt\nandroidx/compose/material/icons/IconsKt\n+ 3 Dp.kt\nandroidx/compose/ui/unit/DpKt\n+ 4 ImageVector.kt\nandroidx/compose/ui/graphics/vector/ImageVectorKt\n+ 5 Vector.kt\nandroidx/compose/ui/graphics/vector/VectorKt\n*L\n1#1,78:1\n122#2:79\n116#2,3:80\n119#2,3:84\n132#2,18:87\n152#2:124\n132#2,18:125\n152#2:162\n175#3:83\n622#4,2:105\n634#4,2:107\n636#4,11:113\n622#4,2:143\n634#4,2:145\n636#4,11:151\n50#5,4:109\n50#5,4:147\n*S KotlinDebug\n*F\n+ 1 ThumbUp.kt\nandroidx/compose/material/icons/twotone/ThumbUpKt\n*L\n29#1:79\n29#1:80,3\n29#1:84,3\n30#1:87,18\n30#1:124\n40#1:125,18\n40#1:162\n29#1:83\n30#1:105,2\n30#1:107,2\n30#1:113,11\n40#1:143,2\n40#1:145,2\n40#1:151,11\n30#1:109,4\n40#1:147,4\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\"\u0010\u0010\u0000\u001a\u0004\u0018\u00010\u0001X\u0082\u000e\u00a2\u0006\u0002\n\u0000\"\u0015\u0010\u0002\u001a\u00020\u0001*\u00020\u00038F\u00a2\u0006\u0006\u001a\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "_thumbUp",
        "Landroidx/compose/ui/graphics/vector/ImageVector;",
        "ThumbUp",
        "Landroidx/compose/material/icons/Icons$TwoTone;",
        "getThumbUp",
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
.field private static _thumbUp:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static final getThumbUp(Landroidx/compose/material/icons/Icons$TwoTone;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 33
    .param p0, "$this$ThumbUp"    # Landroidx/compose/material/icons/Icons$TwoTone;

    const-string v0, "<this>"

    move-object/from16 v1, p0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    sget-object v0, Landroidx/compose/material/icons/twotone/ThumbUpKt;->_thumbUp:Landroidx/compose/ui/graphics/vector/ImageVector;

    if-eqz v0, :cond_0

    .line 27
    sget-object v0, Landroidx/compose/material/icons/twotone/ThumbUpKt;->_thumbUp:Landroidx/compose/ui/graphics/vector/ImageVector;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v0

    .line 29
    :cond_0
    const-string v3, "TwoTone.ThumbUp"

    .local v3, "name$iv":Ljava/lang/String;
    const/4 v0, 0x0

    .line 79
    .local v0, "$i$f$materialIcon":I
    nop

    .line 80
    new-instance v2, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 81
    nop

    .line 82
    const/high16 v4, 0x41c00000    # 24.0f

    .local v4, "$this$dp$iv$iv":F
    const/4 v5, 0x0

    .line 83
    .local v5, "$i$f$getDp":I
    invoke-static {v4}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v4

    .line 84
    .end local v4    # "$this$dp$iv$iv":F
    .end local v5    # "$i$f$getDp":I
    const/high16 v5, 0x41c00000    # 24.0f

    .local v5, "$this$dp$iv$iv":F
    const/4 v6, 0x0

    .line 83
    .local v6, "$i$f$getDp":I
    invoke-static {v5}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v5

    .line 85
    .end local v5    # "$this$dp$iv$iv":F
    .end local v6    # "$i$f$getDp":I
    nop

    .line 86
    nop

    .line 80
    const/16 v11, 0x60

    const/4 v12, 0x0

    const/high16 v6, 0x41c00000    # 24.0f

    const/high16 v7, 0x41c00000    # 24.0f

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v2 .. v12}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 79
    move-object v4, v2

    .local v4, "$this$_get_ThumbUp__u24lambda_u2d2":Landroidx/compose/ui/graphics/vector/ImageVector$Builder;
    const/4 v2, 0x0

    .line 30
    .local v2, "$i$a$-materialIcon-ThumbUpKt$ThumbUp$1":I
    const v9, 0x3e99999a    # 0.3f

    .local v9, "fillAlpha$iv":F
    const v11, 0x3e99999a    # 0.3f

    .line 87
    .local v11, "strokeAlpha$iv":F
    nop

    .line 90
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    move-result v6

    .line 87
    .local v6, "pathFillType$iv":I
    const/16 v21, 0x0

    .line 97
    .local v21, "$i$f$materialPath-YwgOQQI":I
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    sget-object v7, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v7}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    move-result-wide v7

    const/4 v10, 0x0

    invoke-direct {v5, v7, v8, v10}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v8, v5

    check-cast v8, Landroidx/compose/ui/graphics/Brush;

    .line 99
    nop

    .line 101
    nop

    .line 102
    sget-object v5, Landroidx/compose/ui/graphics/StrokeCap;->Companion:Landroidx/compose/ui/graphics/StrokeCap$Companion;

    invoke-virtual {v5}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    move-result v13

    .line 103
    sget-object v5, Landroidx/compose/ui/graphics/StrokeJoin;->Companion:Landroidx/compose/ui/graphics/StrokeJoin$Companion;

    invoke-virtual {v5}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    move-result v14

    .line 104
    nop

    .line 96
    nop

    .local v14, "strokeLineJoin$iv$iv":I
    move-object v5, v10

    .local v10, "stroke$iv$iv":Landroidx/compose/ui/graphics/Brush;
    .local v13, "strokeLineCap$iv$iv":I
    const/high16 v15, 0x3f800000    # 1.0f

    move v12, v15

    .local v12, "strokeLineWidth$iv$iv":F
    move v7, v15

    .line 105
    .local v8, "fill$iv$iv":Landroidx/compose/ui/graphics/Brush;
    .local v15, "strokeLineMiter$iv$iv":F
    nop

    .line 106
    move/from16 v16, v7

    const-string v7, ""

    .line 105
    .local v7, "name$iv$iv":Ljava/lang/String;
    const/16 v22, 0x0

    .line 107
    .local v22, "$i$f$path-R_LF-3I":I
    nop

    .line 108
    const/16 v17, 0x0

    .line 109
    .local v17, "$i$f$PathData":I
    new-instance v18, Landroidx/compose/ui/graphics/vector/PathBuilder;

    invoke-direct/range {v18 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;-><init>()V

    .local v18, "$this$PathData_u24lambda_u2d0$iv$iv$iv":Landroidx/compose/ui/graphics/vector/PathBuilder;
    const/16 v19, 0x0

    .line 110
    .local v19, "$i$a$-with-VectorKt$PathData$1$iv$iv$iv":I
    move-object/from16 v20, v18

    .local v20, "$this$_get_ThumbUp__u24lambda_u2d2_u24lambda_u2d0":Landroidx/compose/ui/graphics/vector/PathBuilder;
    const/16 v23, 0x0

    .line 31
    .local v23, "$i$a$-materialPath-YwgOQQI$default-ThumbUpKt$ThumbUp$1$1":I
    move/from16 v24, v0

    .end local v0    # "$i$f$materialIcon":I
    .local v24, "$i$f$materialIcon":I
    const/high16 v0, 0x41a80000    # 21.0f

    const/high16 v1, 0x41400000    # 12.0f

    move-object/from16 v5, v20

    .end local v20    # "$this$_get_ThumbUp__u24lambda_u2d2_u24lambda_u2d0":Landroidx/compose/ui/graphics/vector/PathBuilder;
    .local v5, "$this$_get_ThumbUp__u24lambda_u2d2_u24lambda_u2d0":Landroidx/compose/ui/graphics/vector/PathBuilder;
    invoke-virtual {v5, v0, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 32
    const/high16 v1, -0x40000000    # -2.0f

    invoke-virtual {v5, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 33
    const/high16 v1, -0x3ef00000    # -9.0f

    invoke-virtual {v5, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 34
    const v1, 0x3fab851f    # 1.34f

    const v0, -0x3f551eb8    # -5.34f

    invoke-virtual {v5, v1, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 35
    const/high16 v0, 0x41100000    # 9.0f

    invoke-virtual {v5, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 36
    const/high16 v1, 0x41200000    # 10.0f

    invoke-virtual {v5, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 37
    invoke-virtual {v5, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 38
    invoke-virtual {v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 39
    nop

    .end local v5    # "$this$_get_ThumbUp__u24lambda_u2d2_u24lambda_u2d0":Landroidx/compose/ui/graphics/vector/PathBuilder;
    .end local v23    # "$i$a$-materialPath-YwgOQQI$default-ThumbUpKt$ThumbUp$1$1":I
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 111
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    move-result-object v5

    .line 109
    .end local v18    # "$this$PathData_u24lambda_u2d0$iv$iv$iv":Landroidx/compose/ui/graphics/vector/PathBuilder;
    .end local v19    # "$i$a$-with-VectorKt$PathData$1$iv$iv$iv":I
    nop

    .line 112
    nop

    .line 113
    .end local v17    # "$i$f$PathData":I
    nop

    .line 114
    nop

    .line 115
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

    .line 107
    const/16 v19, 0x3800

    const/16 v20, 0x0

    move/from16 v17, v16

    const/16 v16, 0x0

    move/from16 v18, v17

    const/16 v17, 0x0

    move/from16 v23, v18

    const/16 v18, 0x0

    const/4 v1, 0x0

    invoke-static/range {v4 .. v20}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 123
    nop

    .line 124
    .end local v7    # "name$iv$iv":Ljava/lang/String;
    .end local v8    # "fill$iv$iv":Landroidx/compose/ui/graphics/Brush;
    .end local v10    # "stroke$iv$iv":Landroidx/compose/ui/graphics/Brush;
    .end local v12    # "strokeLineWidth$iv$iv":F
    .end local v13    # "strokeLineCap$iv$iv":I
    .end local v14    # "strokeLineJoin$iv$iv":I
    .end local v15    # "strokeLineMiter$iv$iv":F
    .end local v22    # "$i$f$path-R_LF-3I":I
    nop

    .line 40
    .end local v6    # "pathFillType$iv":I
    .end local v9    # "fillAlpha$iv":F
    .end local v11    # "strokeAlpha$iv":F
    .end local v21    # "$i$f$materialPath-YwgOQQI":I
    nop

    .line 125
    nop

    .line 126
    const/high16 v9, 0x3f800000    # 1.0f

    .line 125
    .restart local v9    # "fillAlpha$iv":F
    nop

    .line 127
    const/high16 v11, 0x3f800000    # 1.0f

    .line 125
    .restart local v11    # "strokeAlpha$iv":F
    nop

    .line 128
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    move-result v6

    .line 125
    .restart local v6    # "pathFillType$iv":I
    const/16 v21, 0x0

    .line 135
    .restart local v21    # "$i$f$materialPath-YwgOQQI":I
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    sget-object v7, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v7}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    move-result-wide v7

    invoke-direct {v5, v7, v8, v1}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v8, v5

    check-cast v8, Landroidx/compose/ui/graphics/Brush;

    .line 137
    nop

    .line 139
    nop

    .line 140
    sget-object v5, Landroidx/compose/ui/graphics/StrokeCap;->Companion:Landroidx/compose/ui/graphics/StrokeCap$Companion;

    invoke-virtual {v5}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    move-result v13

    .line 141
    sget-object v5, Landroidx/compose/ui/graphics/StrokeJoin;->Companion:Landroidx/compose/ui/graphics/StrokeJoin$Companion;

    invoke-virtual {v5}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    move-result v14

    .line 142
    nop

    .line 134
    nop

    .restart local v13    # "strokeLineCap$iv$iv":I
    .restart local v14    # "strokeLineJoin$iv$iv":I
    move-object v10, v1

    .restart local v10    # "stroke$iv$iv":Landroidx/compose/ui/graphics/Brush;
    move/from16 v12, v23

    .restart local v8    # "fill$iv$iv":Landroidx/compose/ui/graphics/Brush;
    .restart local v12    # "strokeLineWidth$iv$iv":F
    move/from16 v15, v23

    .line 143
    .restart local v15    # "strokeLineMiter$iv$iv":F
    nop

    .line 144
    const-string v7, ""

    .line 143
    .restart local v7    # "name$iv$iv":Ljava/lang/String;
    const/4 v1, 0x0

    .line 145
    .local v1, "$i$f$path-R_LF-3I":I
    nop

    .line 146
    const/4 v5, 0x0

    .line 147
    .local v5, "$i$f$PathData":I
    new-instance v16, Landroidx/compose/ui/graphics/vector/PathBuilder;

    invoke-direct/range {v16 .. v16}, Landroidx/compose/ui/graphics/vector/PathBuilder;-><init>()V

    .local v16, "$this$PathData_u24lambda_u2d0$iv$iv$iv":Landroidx/compose/ui/graphics/vector/PathBuilder;
    const/16 v17, 0x0

    .line 148
    .local v17, "$i$a$-with-VectorKt$PathData$1$iv$iv$iv":I
    move-object/from16 v26, v16

    .local v26, "$this$_get_ThumbUp__u24lambda_u2d2_u24lambda_u2d1":Landroidx/compose/ui/graphics/vector/PathBuilder;
    const/16 v18, 0x0

    .line 41
    .local v18, "$i$a$-materialPath-YwgOQQI$default-ThumbUpKt$ThumbUp$1$2":I
    move/from16 v22, v1

    move/from16 v25, v2

    move-object/from16 v1, v26

    const/high16 v2, 0x41a80000    # 21.0f

    .end local v2    # "$i$a$-materialIcon-ThumbUpKt$ThumbUp$1":I
    .end local v26    # "$this$_get_ThumbUp__u24lambda_u2d2_u24lambda_u2d1":Landroidx/compose/ui/graphics/vector/PathBuilder;
    .local v1, "$this$_get_ThumbUp__u24lambda_u2d2_u24lambda_u2d1":Landroidx/compose/ui/graphics/vector/PathBuilder;
    .restart local v22    # "$i$f$path-R_LF-3I":I
    .local v25, "$i$a$-materialIcon-ThumbUpKt$ThumbUp$1":I
    invoke-virtual {v1, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 42
    invoke-virtual {v1, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 43
    const v31, 0x3feb851f    # 1.84f

    const v32, -0x4063d70a    # -1.22f

    const v27, 0x3f547ae1    # 0.83f

    const/16 v28, 0x0

    const v29, 0x3fc51eb8    # 1.54f

    const/high16 v30, -0x41000000    # -0.5f

    .end local v1    # "$this$_get_ThumbUp__u24lambda_u2d2_u24lambda_u2d1":Landroidx/compose/ui/graphics/vector/PathBuilder;
    .restart local v26    # "$this$_get_ThumbUp__u24lambda_u2d2_u24lambda_u2d1":Landroidx/compose/ui/graphics/vector/PathBuilder;
    invoke-virtual/range {v26 .. v32}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 44
    .end local v26    # "$this$_get_ThumbUp__u24lambda_u2d2_u24lambda_u2d1":Landroidx/compose/ui/graphics/vector/PathBuilder;
    .restart local v1    # "$this$_get_ThumbUp__u24lambda_u2d2_u24lambda_u2d1":Landroidx/compose/ui/graphics/vector/PathBuilder;
    const v2, 0x404147ae    # 3.02f

    const v0, -0x3f1e6666    # -7.05f

    invoke-virtual {v1, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 45
    const v31, 0x3e0f5c29    # 0.14f

    const v32, -0x40c51eb8    # -0.73f

    const v27, 0x3db851ec    # 0.09f

    const v28, -0x41947ae1    # -0.23f

    const v29, 0x3e0f5c29    # 0.14f

    const v30, -0x410f5c29    # -0.47f

    .end local v1    # "$this$_get_ThumbUp__u24lambda_u2d2_u24lambda_u2d1":Landroidx/compose/ui/graphics/vector/PathBuilder;
    .restart local v26    # "$this$_get_ThumbUp__u24lambda_u2d2_u24lambda_u2d1":Landroidx/compose/ui/graphics/vector/PathBuilder;
    invoke-virtual/range {v26 .. v32}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 46
    .end local v26    # "$this$_get_ThumbUp__u24lambda_u2d2_u24lambda_u2d1":Landroidx/compose/ui/graphics/vector/PathBuilder;
    .restart local v1    # "$this$_get_ThumbUp__u24lambda_u2d2_u24lambda_u2d1":Landroidx/compose/ui/graphics/vector/PathBuilder;
    const/high16 v0, -0x40000000    # -2.0f

    invoke-virtual {v1, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 47
    const/high16 v31, -0x40000000    # -2.0f

    const/high16 v32, -0x40000000    # -2.0f

    const/16 v27, 0x0

    const v28, -0x40733333    # -1.1f

    const v29, -0x4099999a    # -0.9f

    const/high16 v30, -0x40000000    # -2.0f

    .end local v1    # "$this$_get_ThumbUp__u24lambda_u2d2_u24lambda_u2d1":Landroidx/compose/ui/graphics/vector/PathBuilder;
    .restart local v26    # "$this$_get_ThumbUp__u24lambda_u2d2_u24lambda_u2d1":Landroidx/compose/ui/graphics/vector/PathBuilder;
    invoke-virtual/range {v26 .. v32}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 48
    .end local v26    # "$this$_get_ThumbUp__u24lambda_u2d2_u24lambda_u2d1":Landroidx/compose/ui/graphics/vector/PathBuilder;
    .restart local v1    # "$this$_get_ThumbUp__u24lambda_u2d2_u24lambda_u2d1":Landroidx/compose/ui/graphics/vector/PathBuilder;
    const v0, -0x3f36147b    # -6.31f

    invoke-virtual {v1, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 49
    const v0, 0x3f733333    # 0.95f

    const v2, -0x3f6dc28f    # -4.57f

    invoke-virtual {v1, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 50
    const v0, 0x3cf5c28f    # 0.03f

    const v2, -0x415c28f6    # -0.32f

    invoke-virtual {v1, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 51
    const v31, -0x411eb852    # -0.44f

    const v32, -0x407851ec    # -1.06f

    const v28, -0x412e147b    # -0.41f

    const v29, -0x41d1eb85    # -0.17f

    const v30, -0x40b5c28f    # -0.79f

    .end local v1    # "$this$_get_ThumbUp__u24lambda_u2d2_u24lambda_u2d1":Landroidx/compose/ui/graphics/vector/PathBuilder;
    .restart local v26    # "$this$_get_ThumbUp__u24lambda_u2d2_u24lambda_u2d1":Landroidx/compose/ui/graphics/vector/PathBuilder;
    invoke-virtual/range {v26 .. v32}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 52
    .end local v26    # "$this$_get_ThumbUp__u24lambda_u2d2_u24lambda_u2d1":Landroidx/compose/ui/graphics/vector/PathBuilder;
    .restart local v1    # "$this$_get_ThumbUp__u24lambda_u2d2_u24lambda_u2d1":Landroidx/compose/ui/graphics/vector/PathBuilder;
    const v0, 0x4162b852    # 14.17f

    move/from16 v2, v23

    invoke-virtual {v1, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 53
    const v0, 0x40f28f5c    # 7.58f

    const v2, 0x40f2e148    # 7.59f

    invoke-virtual {v1, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 54
    const/high16 v31, 0x40e00000    # 7.0f

    const/high16 v32, 0x41100000    # 9.0f

    const v27, 0x40e70a3d    # 7.22f

    const v28, 0x40fe6666    # 7.95f

    const/high16 v29, 0x40e00000    # 7.0f

    const v30, 0x41073333    # 8.45f

    .end local v1    # "$this$_get_ThumbUp__u24lambda_u2d2_u24lambda_u2d1":Landroidx/compose/ui/graphics/vector/PathBuilder;
    .restart local v26    # "$this$_get_ThumbUp__u24lambda_u2d2_u24lambda_u2d1":Landroidx/compose/ui/graphics/vector/PathBuilder;
    invoke-virtual/range {v26 .. v32}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 55
    .end local v26    # "$this$_get_ThumbUp__u24lambda_u2d2_u24lambda_u2d1":Landroidx/compose/ui/graphics/vector/PathBuilder;
    .restart local v1    # "$this$_get_ThumbUp__u24lambda_u2d2_u24lambda_u2d1":Landroidx/compose/ui/graphics/vector/PathBuilder;
    const/high16 v0, 0x41200000    # 10.0f

    invoke-virtual {v1, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 56
    const/high16 v31, 0x40000000    # 2.0f

    const/high16 v32, 0x40000000    # 2.0f

    const/16 v27, 0x0

    const v28, 0x3f8ccccd    # 1.1f

    const v29, 0x3f666666    # 0.9f

    const/high16 v30, 0x40000000    # 2.0f

    .end local v1    # "$this$_get_ThumbUp__u24lambda_u2d2_u24lambda_u2d1":Landroidx/compose/ui/graphics/vector/PathBuilder;
    .restart local v26    # "$this$_get_ThumbUp__u24lambda_u2d2_u24lambda_u2d1":Landroidx/compose/ui/graphics/vector/PathBuilder;
    invoke-virtual/range {v26 .. v32}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 57
    .end local v26    # "$this$_get_ThumbUp__u24lambda_u2d2_u24lambda_u2d1":Landroidx/compose/ui/graphics/vector/PathBuilder;
    .restart local v1    # "$this$_get_ThumbUp__u24lambda_u2d2_u24lambda_u2d1":Landroidx/compose/ui/graphics/vector/PathBuilder;
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 58
    const/high16 v0, 0x41100000    # 9.0f

    invoke-virtual {v1, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 59
    const v2, 0x408ae148    # 4.34f

    const v0, -0x3f751eb8    # -4.34f

    invoke-virtual {v1, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 60
    const/high16 v0, 0x41200000    # 10.0f

    const/high16 v2, 0x41400000    # 12.0f

    invoke-virtual {v1, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 61
    const/high16 v0, 0x41100000    # 9.0f

    invoke-virtual {v1, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 62
    const/high16 v2, 0x40000000    # 2.0f

    invoke-virtual {v1, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 63
    const/high16 v2, -0x3fc00000    # -3.0f

    const/high16 v0, 0x40e00000    # 7.0f

    invoke-virtual {v1, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 64
    const/high16 v0, 0x41100000    # 9.0f

    invoke-virtual {v1, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 65
    invoke-virtual {v1, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 66
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 67
    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v1, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 68
    const/high16 v0, 0x40800000    # 4.0f

    invoke-virtual {v1, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 69
    const/high16 v0, 0x41400000    # 12.0f

    invoke-virtual {v1, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 70
    invoke-virtual {v1, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 71
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 72
    nop

    .end local v1    # "$this$_get_ThumbUp__u24lambda_u2d2_u24lambda_u2d1":Landroidx/compose/ui/graphics/vector/PathBuilder;
    .end local v18    # "$i$a$-materialPath-YwgOQQI$default-ThumbUpKt$ThumbUp$1$2":I
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 149
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    move-result-object v0

    .line 147
    .end local v16    # "$this$PathData_u24lambda_u2d0$iv$iv$iv":Landroidx/compose/ui/graphics/vector/PathBuilder;
    .end local v17    # "$i$a$-with-VectorKt$PathData$1$iv$iv$iv":I
    nop

    .line 150
    nop

    .line 151
    .end local v5    # "$i$f$PathData":I
    nop

    .line 152
    nop

    .line 153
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

    .line 145
    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object v5, v0

    invoke-static/range {v4 .. v20}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    move-result-object v0

    .line 161
    nop

    .line 162
    .end local v7    # "name$iv$iv":Ljava/lang/String;
    .end local v8    # "fill$iv$iv":Landroidx/compose/ui/graphics/Brush;
    .end local v10    # "stroke$iv$iv":Landroidx/compose/ui/graphics/Brush;
    .end local v12    # "strokeLineWidth$iv$iv":F
    .end local v13    # "strokeLineCap$iv$iv":I
    .end local v14    # "strokeLineJoin$iv$iv":I
    .end local v15    # "strokeLineMiter$iv$iv":F
    .end local v22    # "$i$f$path-R_LF-3I":I
    nop

    .line 40
    .end local v6    # "pathFillType$iv":I
    .end local v9    # "fillAlpha$iv":F
    .end local v11    # "strokeAlpha$iv":F
    .end local v21    # "$i$f$materialPath-YwgOQQI":I
    nop

    .end local v4    # "$this$_get_ThumbUp__u24lambda_u2d2":Landroidx/compose/ui/graphics/vector/ImageVector$Builder;
    .end local v25    # "$i$a$-materialIcon-ThumbUpKt$ThumbUp$1":I
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    move-result-object v0

    .line 29
    .end local v3    # "name$iv":Ljava/lang/String;
    .end local v24    # "$i$f$materialIcon":I
    sput-object v0, Landroidx/compose/material/icons/twotone/ThumbUpKt;->_thumbUp:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 74
    sget-object v0, Landroidx/compose/material/icons/twotone/ThumbUpKt;->_thumbUp:Landroidx/compose/ui/graphics/vector/ImageVector;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v0
.end method
