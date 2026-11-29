.class public final Landroidx/compose/material/icons/rounded/RefreshKt;
.super Ljava/lang/Object;
.source "Refresh.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nRefresh.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Refresh.kt\nandroidx/compose/material/icons/rounded/RefreshKt\n+ 2 Icons.kt\nandroidx/compose/material/icons/IconsKt\n+ 3 Dp.kt\nandroidx/compose/ui/unit/DpKt\n+ 4 ImageVector.kt\nandroidx/compose/ui/graphics/vector/ImageVectorKt\n+ 5 Vector.kt\nandroidx/compose/ui/graphics/vector/VectorKt\n*L\n1#1,57:1\n122#2:58\n116#2,3:59\n119#2,3:63\n132#2,18:66\n152#2:103\n175#3:62\n622#4,2:84\n634#4,2:86\n636#4,11:92\n50#5,4:88\n*S KotlinDebug\n*F\n+ 1 Refresh.kt\nandroidx/compose/material/icons/rounded/RefreshKt\n*L\n29#1:58\n29#1:59,3\n29#1:63,3\n30#1:66,18\n30#1:103\n29#1:62\n30#1:84,2\n30#1:86,2\n30#1:92,11\n30#1:88,4\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\"\u0010\u0010\u0000\u001a\u0004\u0018\u00010\u0001X\u0082\u000e\u00a2\u0006\u0002\n\u0000\"\u0015\u0010\u0002\u001a\u00020\u0001*\u00020\u00038F\u00a2\u0006\u0006\u001a\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "_refresh",
        "Landroidx/compose/ui/graphics/vector/ImageVector;",
        "Refresh",
        "Landroidx/compose/material/icons/Icons$Rounded;",
        "getRefresh",
        "(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;",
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
.field private static _refresh:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static final getRefresh(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 32
    .param p0, "$this$Refresh"    # Landroidx/compose/material/icons/Icons$Rounded;

    const-string v0, "<this>"

    move-object/from16 v1, p0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    sget-object v0, Landroidx/compose/material/icons/rounded/RefreshKt;->_refresh:Landroidx/compose/ui/graphics/vector/ImageVector;

    if-eqz v0, :cond_0

    .line 27
    sget-object v0, Landroidx/compose/material/icons/rounded/RefreshKt;->_refresh:Landroidx/compose/ui/graphics/vector/ImageVector;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v0

    .line 29
    :cond_0
    const-string v3, "Rounded.Refresh"

    .local v3, "name$iv":Ljava/lang/String;
    const/4 v0, 0x0

    .line 58
    .local v0, "$i$f$materialIcon":I
    nop

    .line 59
    new-instance v2, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 60
    nop

    .line 61
    const/high16 v4, 0x41c00000    # 24.0f

    .local v4, "$this$dp$iv$iv":F
    const/4 v5, 0x0

    .line 62
    .local v5, "$i$f$getDp":I
    invoke-static {v4}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v4

    .line 63
    .end local v4    # "$this$dp$iv$iv":F
    .end local v5    # "$i$f$getDp":I
    const/high16 v5, 0x41c00000    # 24.0f

    .local v5, "$this$dp$iv$iv":F
    const/4 v6, 0x0

    .line 62
    .local v6, "$i$f$getDp":I
    invoke-static {v5}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v5

    .line 64
    .end local v5    # "$this$dp$iv$iv":F
    .end local v6    # "$i$f$getDp":I
    nop

    .line 65
    nop

    .line 59
    const/16 v11, 0x60

    const/4 v12, 0x0

    const/high16 v6, 0x41c00000    # 24.0f

    const/high16 v7, 0x41c00000    # 24.0f

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v2 .. v12}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 58
    move-object v4, v2

    .local v4, "$this$_get_Refresh__u24lambda_u2d1":Landroidx/compose/ui/graphics/vector/ImageVector$Builder;
    const/4 v2, 0x0

    .line 30
    .local v2, "$i$a$-materialIcon-RefreshKt$Refresh$1":I
    nop

    .line 66
    nop

    .line 67
    const/high16 v9, 0x3f800000    # 1.0f

    .line 66
    .local v9, "fillAlpha$iv":F
    nop

    .line 68
    const/high16 v11, 0x3f800000    # 1.0f

    .line 66
    .local v11, "strokeAlpha$iv":F
    nop

    .line 69
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    move-result v6

    .line 66
    .local v6, "pathFillType$iv":I
    const/16 v21, 0x0

    .line 76
    .local v21, "$i$f$materialPath-YwgOQQI":I
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    sget-object v7, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v7}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    move-result-wide v7

    const/4 v10, 0x0

    invoke-direct {v5, v7, v8, v10}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v8, v5

    check-cast v8, Landroidx/compose/ui/graphics/Brush;

    .line 78
    nop

    .line 80
    nop

    .line 81
    sget-object v5, Landroidx/compose/ui/graphics/StrokeCap;->Companion:Landroidx/compose/ui/graphics/StrokeCap$Companion;

    invoke-virtual {v5}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    move-result v13

    .line 82
    sget-object v5, Landroidx/compose/ui/graphics/StrokeJoin;->Companion:Landroidx/compose/ui/graphics/StrokeJoin$Companion;

    invoke-virtual {v5}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    move-result v14

    .line 83
    nop

    .line 75
    nop

    .local v10, "stroke$iv$iv":Landroidx/compose/ui/graphics/Brush;
    .local v13, "strokeLineCap$iv$iv":I
    .local v14, "strokeLineJoin$iv$iv":I
    const/high16 v12, 0x3f800000    # 1.0f

    .local v8, "fill$iv$iv":Landroidx/compose/ui/graphics/Brush;
    .local v12, "strokeLineWidth$iv$iv":F
    const/high16 v15, 0x3f800000    # 1.0f

    .line 84
    .local v15, "strokeLineMiter$iv$iv":F
    nop

    .line 85
    const-string v7, ""

    .line 84
    .local v7, "name$iv$iv":Ljava/lang/String;
    const/16 v22, 0x0

    .line 86
    .local v22, "$i$f$path-R_LF-3I":I
    nop

    .line 87
    const/4 v5, 0x0

    .line 88
    .local v5, "$i$f$PathData":I
    new-instance v16, Landroidx/compose/ui/graphics/vector/PathBuilder;

    invoke-direct/range {v16 .. v16}, Landroidx/compose/ui/graphics/vector/PathBuilder;-><init>()V

    .local v16, "$this$PathData_u24lambda_u2d0$iv$iv$iv":Landroidx/compose/ui/graphics/vector/PathBuilder;
    const/16 v17, 0x0

    .line 89
    .local v17, "$i$a$-with-VectorKt$PathData$1$iv$iv$iv":I
    move-object/from16 v23, v16

    .local v23, "$this$_get_Refresh__u24lambda_u2d1_u24lambda_u2d0":Landroidx/compose/ui/graphics/vector/PathBuilder;
    const/16 v18, 0x0

    .line 31
    .local v18, "$i$a$-materialPath-YwgOQQI$default-RefreshKt$Refresh$1$1":I
    move/from16 v30, v0

    .end local v0    # "$i$f$materialIcon":I
    .local v30, "$i$f$materialIcon":I
    const v0, 0x40cb3333    # 6.35f

    const v1, 0x418d3333    # 17.65f

    move/from16 v31, v2

    move-object/from16 v2, v23

    .end local v23    # "$this$_get_Refresh__u24lambda_u2d1_u24lambda_u2d0":Landroidx/compose/ui/graphics/vector/PathBuilder;
    .local v2, "$this$_get_Refresh__u24lambda_u2d1_u24lambda_u2d0":Landroidx/compose/ui/graphics/vector/PathBuilder;
    .local v31, "$i$a$-materialIcon-RefreshKt$Refresh$1":I
    invoke-virtual {v2, v1, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 32
    const v28, -0x3f30a3d7    # -6.48f

    const v29, -0x3fec28f6    # -2.31f

    const v24, -0x402f5c29    # -1.63f

    const v25, -0x402f5c29    # -1.63f

    const v26, -0x3f83d70a    # -3.94f

    const v27, -0x3fdb851f    # -2.57f

    .end local v2    # "$this$_get_Refresh__u24lambda_u2d1_u24lambda_u2d0":Landroidx/compose/ui/graphics/vector/PathBuilder;
    .restart local v23    # "$this$_get_Refresh__u24lambda_u2d1_u24lambda_u2d0":Landroidx/compose/ui/graphics/vector/PathBuilder;
    invoke-virtual/range {v23 .. v29}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 33
    const v28, -0x3f1ccccd    # -7.1f

    const v29, 0x40e0a3d7    # 7.02f

    const v24, -0x3f951eb8    # -3.67f

    const v25, 0x3ebd70a4    # 0.37f

    const v26, -0x3f29eb85    # -6.69f

    const v27, 0x40566666    # 3.35f

    invoke-virtual/range {v23 .. v29}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 34
    const/high16 v28, 0x41400000    # 12.0f

    const/high16 v29, 0x41a00000    # 20.0f

    const v24, 0x406147ae    # 3.52f

    const v25, 0x417e8f5c    # 15.91f

    const v26, 0x40e8a3d7    # 7.27f

    const/high16 v27, 0x41a00000    # 20.0f

    invoke-virtual/range {v23 .. v29}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 35
    const v28, 0x40e6b852    # 7.21f

    const v29, -0x3f6e147b    # -4.56f

    const v24, 0x404c28f6    # 3.19f

    const/16 v25, 0x0

    const v26, 0x40bdc28f    # 5.93f

    const v27, -0x4010a3d7    # -1.87f

    invoke-virtual/range {v23 .. v29}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 36
    const v28, -0x4099999a    # -0.9f

    const v29, -0x4047ae14    # -1.44f

    const v24, 0x3ea3d70a    # 0.32f

    const v25, -0x40d47ae1    # -0.67f

    const v26, -0x41dc28f6    # -0.16f

    const v27, -0x4047ae14    # -1.44f

    invoke-virtual/range {v23 .. v29}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 37
    .end local v23    # "$this$_get_Refresh__u24lambda_u2d1_u24lambda_u2d0":Landroidx/compose/ui/graphics/vector/PathBuilder;
    .restart local v2    # "$this$_get_Refresh__u24lambda_u2d1_u24lambda_u2d0":Landroidx/compose/ui/graphics/vector/PathBuilder;
    const/4 v0, 0x0

    invoke-virtual {v2, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 38
    const v28, -0x409eb852    # -0.88f

    const v29, 0x3f07ae14    # 0.53f

    const v24, -0x41428f5c    # -0.37f

    const/16 v25, 0x0

    const v26, -0x40c7ae14    # -0.72f

    const v27, 0x3e4ccccd    # 0.2f

    .end local v2    # "$this$_get_Refresh__u24lambda_u2d1_u24lambda_u2d0":Landroidx/compose/ui/graphics/vector/PathBuilder;
    .restart local v23    # "$this$_get_Refresh__u24lambda_u2d1_u24lambda_u2d0":Landroidx/compose/ui/graphics/vector/PathBuilder;
    invoke-virtual/range {v23 .. v29}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 39
    const v28, -0x3f266666    # -6.8f

    const v29, 0x4053d70a    # 3.31f

    const v24, -0x406f5c29    # -1.13f

    const v25, 0x401b851f    # 2.43f

    const v26, -0x3f8a3d71    # -3.84f

    const v27, 0x407e147b    # 3.97f

    invoke-virtual/range {v23 .. v29}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 40
    const v28, -0x3f70a3d7    # -4.48f

    const v29, -0x3f6f5c29    # -4.52f

    const v24, -0x3ff1eb85    # -2.22f

    const v25, -0x41051eb8    # -0.49f

    const v26, -0x3f7fae14    # -4.01f

    const v27, -0x3feccccd    # -2.3f

    invoke-virtual/range {v23 .. v29}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 41
    const/high16 v28, 0x41400000    # 12.0f

    const/high16 v29, 0x40c00000    # 6.0f

    const v24, 0x40a9eb85    # 5.31f

    const v25, 0x41170a3d    # 9.44f

    const v26, 0x410428f6    # 8.26f

    const/high16 v27, 0x40c00000    # 6.0f

    invoke-virtual/range {v23 .. v29}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 42
    const v28, 0x40870a3d    # 4.22f

    const v29, 0x3fe3d70a    # 1.78f

    const v24, 0x3fd47ae1    # 1.66f

    const/16 v25, 0x0

    const v26, 0x4048f5c3    # 3.14f

    const v27, 0x3f30a3d7    # 0.69f

    invoke-virtual/range {v23 .. v29}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 43
    .end local v23    # "$this$_get_Refresh__u24lambda_u2d1_u24lambda_u2d0":Landroidx/compose/ui/graphics/vector/PathBuilder;
    .restart local v2    # "$this$_get_Refresh__u24lambda_u2d1_u24lambda_u2d0":Landroidx/compose/ui/graphics/vector/PathBuilder;
    const v0, -0x403eb852    # -1.51f

    const v1, 0x3fc147ae    # 1.51f

    invoke-virtual {v2, v0, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 44
    const v28, 0x41768f5c    # 15.41f

    const/high16 v29, 0x41300000    # 11.0f

    const v24, 0x416147ae    # 14.08f

    const v25, 0x411eb852    # 9.92f

    const v26, 0x416851ec    # 14.52f

    const/high16 v27, 0x41300000    # 11.0f

    .end local v2    # "$this$_get_Refresh__u24lambda_u2d1_u24lambda_u2d0":Landroidx/compose/ui/graphics/vector/PathBuilder;
    .restart local v23    # "$this$_get_Refresh__u24lambda_u2d1_u24lambda_u2d0":Landroidx/compose/ui/graphics/vector/PathBuilder;
    invoke-virtual/range {v23 .. v29}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 45
    .end local v23    # "$this$_get_Refresh__u24lambda_u2d1_u24lambda_u2d0":Landroidx/compose/ui/graphics/vector/PathBuilder;
    .restart local v2    # "$this$_get_Refresh__u24lambda_u2d1_u24lambda_u2d0":Landroidx/compose/ui/graphics/vector/PathBuilder;
    const/high16 v0, 0x41980000    # 19.0f

    invoke-virtual {v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 46
    const/high16 v28, 0x3f800000    # 1.0f

    const/high16 v29, -0x40800000    # -1.0f

    const v24, 0x3f0ccccd    # 0.55f

    const/16 v25, 0x0

    const/high16 v26, 0x3f800000    # 1.0f

    const v27, -0x4119999a    # -0.45f

    .end local v2    # "$this$_get_Refresh__u24lambda_u2d1_u24lambda_u2d0":Landroidx/compose/ui/graphics/vector/PathBuilder;
    .restart local v23    # "$this$_get_Refresh__u24lambda_u2d1_u24lambda_u2d0":Landroidx/compose/ui/graphics/vector/PathBuilder;
    invoke-virtual/range {v23 .. v29}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 47
    .end local v23    # "$this$_get_Refresh__u24lambda_u2d1_u24lambda_u2d0":Landroidx/compose/ui/graphics/vector/PathBuilder;
    .restart local v2    # "$this$_get_Refresh__u24lambda_u2d1_u24lambda_u2d0":Landroidx/compose/ui/graphics/vector/PathBuilder;
    const v0, 0x40cd1eb8    # 6.41f

    invoke-virtual {v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 48
    const v28, -0x40251eb8    # -1.71f

    const v29, -0x40ca3d71    # -0.71f

    const/16 v24, 0x0

    const v25, -0x409c28f6    # -0.89f

    const v26, -0x4075c28f    # -1.08f

    const v27, -0x40547ae1    # -1.34f

    .end local v2    # "$this$_get_Refresh__u24lambda_u2d1_u24lambda_u2d0":Landroidx/compose/ui/graphics/vector/PathBuilder;
    .restart local v23    # "$this$_get_Refresh__u24lambda_u2d1_u24lambda_u2d0":Landroidx/compose/ui/graphics/vector/PathBuilder;
    invoke-virtual/range {v23 .. v29}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 49
    .end local v23    # "$this$_get_Refresh__u24lambda_u2d1_u24lambda_u2d0":Landroidx/compose/ui/graphics/vector/PathBuilder;
    .restart local v2    # "$this$_get_Refresh__u24lambda_u2d1_u24lambda_u2d0":Landroidx/compose/ui/graphics/vector/PathBuilder;
    const v0, 0x40cb3333    # 6.35f

    const v1, 0x418d3333    # 17.65f

    invoke-virtual {v2, v1, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 50
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 51
    nop

    .end local v2    # "$this$_get_Refresh__u24lambda_u2d1_u24lambda_u2d0":Landroidx/compose/ui/graphics/vector/PathBuilder;
    .end local v18    # "$i$a$-materialPath-YwgOQQI$default-RefreshKt$Refresh$1$1":I
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 90
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    move-result-object v0

    .line 88
    .end local v16    # "$this$PathData_u24lambda_u2d0$iv$iv$iv":Landroidx/compose/ui/graphics/vector/PathBuilder;
    .end local v17    # "$i$a$-with-VectorKt$PathData$1$iv$iv$iv":I
    nop

    .line 91
    nop

    .line 92
    .end local v5    # "$i$f$PathData":I
    nop

    .line 93
    nop

    .line 94
    nop

    .line 95
    nop

    .line 96
    nop

    .line 97
    nop

    .line 98
    nop

    .line 99
    nop

    .line 100
    nop

    .line 101
    nop

    .line 86
    const/16 v19, 0x3800

    const/16 v20, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object v5, v0

    invoke-static/range {v4 .. v20}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    move-result-object v0

    .line 102
    nop

    .line 103
    .end local v7    # "name$iv$iv":Ljava/lang/String;
    .end local v8    # "fill$iv$iv":Landroidx/compose/ui/graphics/Brush;
    .end local v10    # "stroke$iv$iv":Landroidx/compose/ui/graphics/Brush;
    .end local v12    # "strokeLineWidth$iv$iv":F
    .end local v13    # "strokeLineCap$iv$iv":I
    .end local v14    # "strokeLineJoin$iv$iv":I
    .end local v15    # "strokeLineMiter$iv$iv":F
    .end local v22    # "$i$f$path-R_LF-3I":I
    nop

    .line 30
    .end local v6    # "pathFillType$iv":I
    .end local v9    # "fillAlpha$iv":F
    .end local v11    # "strokeAlpha$iv":F
    .end local v21    # "$i$f$materialPath-YwgOQQI":I
    nop

    .end local v4    # "$this$_get_Refresh__u24lambda_u2d1":Landroidx/compose/ui/graphics/vector/ImageVector$Builder;
    .end local v31    # "$i$a$-materialIcon-RefreshKt$Refresh$1":I
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    move-result-object v0

    .line 29
    .end local v3    # "name$iv":Ljava/lang/String;
    .end local v30    # "$i$f$materialIcon":I
    sput-object v0, Landroidx/compose/material/icons/rounded/RefreshKt;->_refresh:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 53
    sget-object v0, Landroidx/compose/material/icons/rounded/RefreshKt;->_refresh:Landroidx/compose/ui/graphics/vector/ImageVector;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v0
.end method
