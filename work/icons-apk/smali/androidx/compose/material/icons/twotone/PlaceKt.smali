.class public final Landroidx/compose/material/icons/twotone/PlaceKt;
.super Ljava/lang/Object;
.source "Place.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nPlace.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Place.kt\nandroidx/compose/material/icons/twotone/PlaceKt\n+ 2 Icons.kt\nandroidx/compose/material/icons/IconsKt\n+ 3 Dp.kt\nandroidx/compose/ui/unit/DpKt\n+ 4 ImageVector.kt\nandroidx/compose/ui/graphics/vector/ImageVectorKt\n+ 5 Vector.kt\nandroidx/compose/ui/graphics/vector/VectorKt\n*L\n1#1,65:1\n122#2:66\n116#2,3:67\n119#2,3:71\n132#2,18:74\n152#2:111\n132#2,18:112\n152#2:149\n175#3:70\n622#4,2:92\n634#4,2:94\n636#4,11:100\n622#4,2:130\n634#4,2:132\n636#4,11:138\n50#5,4:96\n50#5,4:134\n*S KotlinDebug\n*F\n+ 1 Place.kt\nandroidx/compose/material/icons/twotone/PlaceKt\n*L\n29#1:66\n29#1:67,3\n29#1:71,3\n30#1:74,18\n30#1:111\n40#1:112,18\n40#1:149\n29#1:70\n30#1:92,2\n30#1:94,2\n30#1:100,11\n40#1:130,2\n40#1:132,2\n40#1:138,11\n30#1:96,4\n40#1:134,4\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\"\u0010\u0010\u0000\u001a\u0004\u0018\u00010\u0001X\u0082\u000e\u00a2\u0006\u0002\n\u0000\"\u0015\u0010\u0002\u001a\u00020\u0001*\u00020\u00038F\u00a2\u0006\u0006\u001a\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "_place",
        "Landroidx/compose/ui/graphics/vector/ImageVector;",
        "Place",
        "Landroidx/compose/material/icons/Icons$TwoTone;",
        "getPlace",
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
.field private static _place:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static final getPlace(Landroidx/compose/material/icons/Icons$TwoTone;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 32
    .param p0, "$this$Place"    # Landroidx/compose/material/icons/Icons$TwoTone;

    const-string v0, "<this>"

    move-object/from16 v1, p0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    sget-object v0, Landroidx/compose/material/icons/twotone/PlaceKt;->_place:Landroidx/compose/ui/graphics/vector/ImageVector;

    if-eqz v0, :cond_0

    .line 27
    sget-object v0, Landroidx/compose/material/icons/twotone/PlaceKt;->_place:Landroidx/compose/ui/graphics/vector/ImageVector;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v0

    .line 29
    :cond_0
    const-string v3, "TwoTone.Place"

    .local v3, "name$iv":Ljava/lang/String;
    const/4 v0, 0x0

    .line 66
    .local v0, "$i$f$materialIcon":I
    nop

    .line 67
    new-instance v2, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 68
    nop

    .line 69
    const/high16 v4, 0x41c00000    # 24.0f

    .local v4, "$this$dp$iv$iv":F
    const/4 v5, 0x0

    .line 70
    .local v5, "$i$f$getDp":I
    invoke-static {v4}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v4

    .line 71
    .end local v4    # "$this$dp$iv$iv":F
    .end local v5    # "$i$f$getDp":I
    const/high16 v5, 0x41c00000    # 24.0f

    .local v5, "$this$dp$iv$iv":F
    const/4 v6, 0x0

    .line 70
    .local v6, "$i$f$getDp":I
    invoke-static {v5}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v5

    .line 72
    .end local v5    # "$this$dp$iv$iv":F
    .end local v6    # "$i$f$getDp":I
    nop

    .line 73
    nop

    .line 67
    const/16 v11, 0x60

    const/4 v12, 0x0

    const/high16 v6, 0x41c00000    # 24.0f

    const/high16 v7, 0x41c00000    # 24.0f

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v2 .. v12}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 66
    move-object v4, v2

    .local v4, "$this$_get_Place__u24lambda_u2d2":Landroidx/compose/ui/graphics/vector/ImageVector$Builder;
    const/4 v2, 0x0

    .line 30
    .local v2, "$i$a$-materialIcon-PlaceKt$Place$1":I
    const v9, 0x3e99999a    # 0.3f

    .line 74
    .local v9, "fillAlpha$iv":F
    nop

    .line 76
    const/high16 v11, 0x3f800000    # 1.0f

    .line 74
    .local v11, "strokeAlpha$iv":F
    nop

    .line 77
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    move-result v6

    .line 74
    .local v6, "pathFillType$iv":I
    const/16 v21, 0x0

    .line 84
    .local v21, "$i$f$materialPath-YwgOQQI":I
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    sget-object v7, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v7}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    move-result-wide v7

    const/4 v10, 0x0

    invoke-direct {v5, v7, v8, v10}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v8, v5

    check-cast v8, Landroidx/compose/ui/graphics/Brush;

    .line 86
    nop

    .line 88
    nop

    .line 89
    sget-object v5, Landroidx/compose/ui/graphics/StrokeCap;->Companion:Landroidx/compose/ui/graphics/StrokeCap$Companion;

    invoke-virtual {v5}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    move-result v13

    .line 90
    sget-object v5, Landroidx/compose/ui/graphics/StrokeJoin;->Companion:Landroidx/compose/ui/graphics/StrokeJoin$Companion;

    invoke-virtual {v5}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    move-result v14

    .line 91
    nop

    .line 83
    nop

    .local v10, "stroke$iv$iv":Landroidx/compose/ui/graphics/Brush;
    .local v13, "strokeLineCap$iv$iv":I
    .local v14, "strokeLineJoin$iv$iv":I
    const/high16 v12, 0x3f800000    # 1.0f

    .local v8, "fill$iv$iv":Landroidx/compose/ui/graphics/Brush;
    .local v12, "strokeLineWidth$iv$iv":F
    const/high16 v15, 0x3f800000    # 1.0f

    .line 92
    .local v15, "strokeLineMiter$iv$iv":F
    nop

    .line 93
    const-string v7, ""

    .line 92
    .local v7, "name$iv$iv":Ljava/lang/String;
    const/16 v22, 0x0

    .line 94
    .local v22, "$i$f$path-R_LF-3I":I
    nop

    .line 95
    const/4 v5, 0x0

    .line 96
    .local v5, "$i$f$PathData":I
    new-instance v16, Landroidx/compose/ui/graphics/vector/PathBuilder;

    invoke-direct/range {v16 .. v16}, Landroidx/compose/ui/graphics/vector/PathBuilder;-><init>()V

    .local v16, "$this$PathData_u24lambda_u2d0$iv$iv$iv":Landroidx/compose/ui/graphics/vector/PathBuilder;
    const/16 v17, 0x0

    .line 97
    .local v17, "$i$a$-with-VectorKt$PathData$1$iv$iv$iv":I
    move-object/from16 v23, v16

    .local v23, "$this$_get_Place__u24lambda_u2d2_u24lambda_u2d0":Landroidx/compose/ui/graphics/vector/PathBuilder;
    const/16 v18, 0x0

    .line 31
    .local v18, "$i$a$-materialPath-YwgOQQI$default-PlaceKt$Place$1$1":I
    move/from16 v30, v0

    .end local v0    # "$i$f$materialIcon":I
    .local v30, "$i$f$materialIcon":I
    const v0, 0x41233333    # 10.2f

    const/high16 v1, 0x41940000    # 18.5f

    move/from16 v31, v2

    move-object/from16 v2, v23

    .end local v23    # "$this$_get_Place__u24lambda_u2d2_u24lambda_u2d0":Landroidx/compose/ui/graphics/vector/PathBuilder;
    .local v2, "$this$_get_Place__u24lambda_u2d2_u24lambda_u2d0":Landroidx/compose/ui/graphics/vector/PathBuilder;
    .local v31, "$i$a$-materialIcon-PlaceKt$Place$1":I
    invoke-virtual {v2, v1, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 32
    const v28, -0x3f3ae148    # -6.16f

    const v29, 0x411828f6    # 9.51f

    const/16 v24, 0x0

    const v25, 0x40247ae1    # 2.57f

    const v26, -0x3ff9999a    # -2.1f

    const v27, 0x40b947ae    # 5.79f

    .end local v2    # "$this$_get_Place__u24lambda_u2d2_u24lambda_u2d0":Landroidx/compose/ui/graphics/vector/PathBuilder;
    .restart local v23    # "$this$_get_Place__u24lambda_u2d2_u24lambda_u2d0":Landroidx/compose/ui/graphics/vector/PathBuilder;
    invoke-virtual/range {v23 .. v29}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 33
    .end local v23    # "$this$_get_Place__u24lambda_u2d2_u24lambda_u2d0":Landroidx/compose/ui/graphics/vector/PathBuilder;
    .restart local v2    # "$this$_get_Place__u24lambda_u2d2_u24lambda_u2d0":Landroidx/compose/ui/graphics/vector/PathBuilder;
    const v0, 0x41a0147b    # 20.01f

    const/high16 v1, 0x41400000    # 12.0f

    invoke-virtual {v2, v1, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 34
    const v0, -0x4151eb85    # -0.34f

    const v1, -0x416147ae    # -0.31f

    invoke-virtual {v2, v0, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 35
    const/high16 v28, 0x40b00000    # 5.5f

    const v29, 0x41233333    # 10.2f

    const v24, 0x40f33333    # 7.6f

    const v25, 0x417fd70a    # 15.99f

    const/high16 v26, 0x40b00000    # 5.5f

    const v27, 0x414c51ec    # 12.77f

    .end local v2    # "$this$_get_Place__u24lambda_u2d2_u24lambda_u2d0":Landroidx/compose/ui/graphics/vector/PathBuilder;
    .restart local v23    # "$this$_get_Place__u24lambda_u2d2_u24lambda_u2d0":Landroidx/compose/ui/graphics/vector/PathBuilder;
    invoke-virtual/range {v23 .. v29}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 36
    const/high16 v28, 0x40d00000    # 6.5f

    const v29, -0x3f29999a    # -6.7f

    const/16 v24, 0x0

    const v25, -0x3f8a3d71    # -3.84f

    const v26, 0x40347ae1    # 2.82f

    const v27, -0x3f29999a    # -6.7f

    invoke-virtual/range {v23 .. v29}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 37
    .end local v23    # "$this$_get_Place__u24lambda_u2d2_u24lambda_u2d0":Landroidx/compose/ui/graphics/vector/PathBuilder;
    .restart local v2    # "$this$_get_Place__u24lambda_u2d2_u24lambda_u2d0":Landroidx/compose/ui/graphics/vector/PathBuilder;
    const v0, 0x40cb3333    # 6.35f

    const v1, 0x41233333    # 10.2f

    move-object/from16 v23, v3

    .end local v3    # "name$iv":Ljava/lang/String;
    .local v23, "name$iv":Ljava/lang/String;
    const/high16 v3, 0x41940000    # 18.5f

    invoke-virtual {v2, v3, v0, v3, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 38
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 39
    nop

    .end local v2    # "$this$_get_Place__u24lambda_u2d2_u24lambda_u2d0":Landroidx/compose/ui/graphics/vector/PathBuilder;
    .end local v18    # "$i$a$-materialPath-YwgOQQI$default-PlaceKt$Place$1$1":I
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 98
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    move-result-object v0

    .line 96
    .end local v16    # "$this$PathData_u24lambda_u2d0$iv$iv$iv":Landroidx/compose/ui/graphics/vector/PathBuilder;
    .end local v17    # "$i$a$-with-VectorKt$PathData$1$iv$iv$iv":I
    nop

    .line 99
    nop

    .line 100
    .end local v5    # "$i$f$PathData":I
    nop

    .line 101
    nop

    .line 102
    nop

    .line 103
    nop

    .line 104
    nop

    .line 105
    nop

    .line 106
    nop

    .line 107
    nop

    .line 108
    nop

    .line 109
    nop

    .line 94
    const/16 v19, 0x3800

    const/16 v20, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object v5, v0

    invoke-static/range {v4 .. v20}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 110
    nop

    .line 111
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

    .line 112
    nop

    .line 113
    const/high16 v9, 0x3f800000    # 1.0f

    .line 112
    .restart local v9    # "fillAlpha$iv":F
    nop

    .line 114
    const/high16 v11, 0x3f800000    # 1.0f

    .line 112
    .restart local v11    # "strokeAlpha$iv":F
    nop

    .line 115
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    move-result v6

    .line 112
    .restart local v6    # "pathFillType$iv":I
    const/4 v0, 0x0

    .line 122
    .local v0, "$i$f$materialPath-YwgOQQI":I
    new-instance v1, Landroidx/compose/ui/graphics/SolidColor;

    sget-object v2, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v2}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    move-result-wide v2

    const/4 v5, 0x0

    invoke-direct {v1, v2, v3, v5}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v8, v1

    check-cast v8, Landroidx/compose/ui/graphics/Brush;

    .line 124
    nop

    .line 126
    nop

    .line 127
    sget-object v1, Landroidx/compose/ui/graphics/StrokeCap;->Companion:Landroidx/compose/ui/graphics/StrokeCap$Companion;

    invoke-virtual {v1}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    move-result v13

    .line 128
    sget-object v1, Landroidx/compose/ui/graphics/StrokeJoin;->Companion:Landroidx/compose/ui/graphics/StrokeJoin$Companion;

    invoke-virtual {v1}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    move-result v14

    .line 129
    nop

    .line 121
    nop

    .line 130
    .restart local v8    # "fill$iv$iv":Landroidx/compose/ui/graphics/Brush;
    .restart local v10    # "stroke$iv$iv":Landroidx/compose/ui/graphics/Brush;
    .restart local v12    # "strokeLineWidth$iv$iv":F
    .restart local v13    # "strokeLineCap$iv$iv":I
    .restart local v14    # "strokeLineJoin$iv$iv":I
    .restart local v15    # "strokeLineMiter$iv$iv":F
    nop

    .line 131
    const-string v7, ""

    .line 130
    .restart local v7    # "name$iv$iv":Ljava/lang/String;
    const/4 v1, 0x0

    .line 132
    .local v1, "$i$f$path-R_LF-3I":I
    nop

    .line 133
    const/4 v2, 0x0

    .line 134
    .local v2, "$i$f$PathData":I
    new-instance v3, Landroidx/compose/ui/graphics/vector/PathBuilder;

    invoke-direct {v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;-><init>()V

    .local v3, "$this$PathData_u24lambda_u2d0$iv$iv$iv":Landroidx/compose/ui/graphics/vector/PathBuilder;
    const/4 v5, 0x0

    .line 135
    .local v5, "$i$a$-with-VectorKt$PathData$1$iv$iv$iv":I
    move-object/from16 v16, v3

    .local v16, "$this$_get_Place__u24lambda_u2d2_u24lambda_u2d1":Landroidx/compose/ui/graphics/vector/PathBuilder;
    const/16 v24, 0x0

    .line 41
    .local v24, "$i$a$-materialPath-YwgOQQI$default-PlaceKt$Place$1$2":I
    move/from16 v25, v0

    .end local v0    # "$i$f$materialPath-YwgOQQI":I
    .local v25, "$i$f$materialPath-YwgOQQI":I
    const/high16 v0, 0x40000000    # 2.0f

    move/from16 v26, v1

    .end local v1    # "$i$f$path-R_LF-3I":I
    .local v26, "$i$f$path-R_LF-3I":I
    const/high16 v1, 0x41400000    # 12.0f

    move/from16 v27, v2

    move-object/from16 v2, v16

    .end local v16    # "$this$_get_Place__u24lambda_u2d2_u24lambda_u2d1":Landroidx/compose/ui/graphics/vector/PathBuilder;
    .local v2, "$this$_get_Place__u24lambda_u2d2_u24lambda_u2d1":Landroidx/compose/ui/graphics/vector/PathBuilder;
    .local v27, "$i$f$PathData":I
    invoke-virtual {v2, v1, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 42
    const/high16 v21, 0x41000000    # 8.0f

    const v22, 0x41033333    # 8.2f

    const v17, 0x40866666    # 4.2f

    const/high16 v19, 0x41000000    # 8.0f

    const v20, 0x404e147b    # 3.22f

    .end local v2    # "$this$_get_Place__u24lambda_u2d2_u24lambda_u2d1":Landroidx/compose/ui/graphics/vector/PathBuilder;
    .restart local v16    # "$this$_get_Place__u24lambda_u2d2_u24lambda_u2d1":Landroidx/compose/ui/graphics/vector/PathBuilder;
    invoke-virtual/range {v16 .. v22}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 43
    const/high16 v21, -0x3f000000    # -8.0f

    const v22, 0x413ccccd    # 11.8f

    const/16 v17, 0x0

    const v18, 0x40547ae1    # 3.32f

    const v19, -0x3fd51eb8    # -2.67f

    const/high16 v20, 0x40e80000    # 7.25f

    invoke-virtual/range {v16 .. v22}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 44
    const v22, -0x3ec33333    # -11.8f

    const v17, -0x3f5570a4    # -5.33f

    const v18, -0x3f6e6666    # -4.55f

    const/high16 v19, -0x3f000000    # -8.0f

    const v20, -0x3ef851ec    # -8.48f

    invoke-virtual/range {v16 .. v22}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 45
    const/high16 v21, 0x41400000    # 12.0f

    const/high16 v22, 0x40000000    # 2.0f

    const/high16 v17, 0x40800000    # 4.0f

    const v18, 0x40a70a3d    # 5.22f

    const v19, 0x40f9999a    # 7.8f

    const/high16 v20, 0x40000000    # 2.0f

    invoke-virtual/range {v16 .. v22}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 46
    .end local v16    # "$this$_get_Place__u24lambda_u2d2_u24lambda_u2d1":Landroidx/compose/ui/graphics/vector/PathBuilder;
    .restart local v2    # "$this$_get_Place__u24lambda_u2d2_u24lambda_u2d1":Landroidx/compose/ui/graphics/vector/PathBuilder;
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 47
    const/high16 v0, 0x41900000    # 18.0f

    const v1, 0x41233333    # 10.2f

    invoke-virtual {v2, v0, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 48
    const/high16 v22, 0x40800000    # 4.0f

    const/high16 v17, 0x41900000    # 18.0f

    const v18, 0x40d23d71    # 6.57f

    const v19, 0x4175999a    # 15.35f

    const/high16 v20, 0x40800000    # 4.0f

    .end local v2    # "$this$_get_Place__u24lambda_u2d2_u24lambda_u2d1":Landroidx/compose/ui/graphics/vector/PathBuilder;
    .restart local v16    # "$this$_get_Place__u24lambda_u2d2_u24lambda_u2d1":Landroidx/compose/ui/graphics/vector/PathBuilder;
    invoke-virtual/range {v16 .. v22}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 49
    .end local v16    # "$this$_get_Place__u24lambda_u2d2_u24lambda_u2d1":Landroidx/compose/ui/graphics/vector/PathBuilder;
    .restart local v2    # "$this$_get_Place__u24lambda_u2d2_u24lambda_u2d1":Landroidx/compose/ui/graphics/vector/PathBuilder;
    const v0, 0x40247ae1    # 2.57f

    const v1, 0x40c66666    # 6.2f

    move-object/from16 v28, v3

    .end local v3    # "$this$PathData_u24lambda_u2d0$iv$iv$iv":Landroidx/compose/ui/graphics/vector/PathBuilder;
    .local v28, "$this$PathData_u24lambda_u2d0$iv$iv$iv":Landroidx/compose/ui/graphics/vector/PathBuilder;
    const/high16 v3, -0x3f400000    # -6.0f

    invoke-virtual {v2, v3, v0, v3, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 50
    const/high16 v21, 0x40c00000    # 6.0f

    const v22, 0x41123d71    # 9.14f

    const/16 v17, 0x0

    const v18, 0x4015c28f    # 2.34f

    const v19, 0x3ff9999a    # 1.95f

    const v20, 0x40ae147b    # 5.44f

    .end local v2    # "$this$_get_Place__u24lambda_u2d2_u24lambda_u2d1":Landroidx/compose/ui/graphics/vector/PathBuilder;
    .restart local v16    # "$this$_get_Place__u24lambda_u2d2_u24lambda_u2d1":Landroidx/compose/ui/graphics/vector/PathBuilder;
    invoke-virtual/range {v16 .. v22}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 51
    const/high16 v21, 0x41900000    # 18.0f

    const v22, 0x41233333    # 10.2f

    const v17, 0x41806666    # 16.05f

    const v18, 0x417a3d71    # 15.64f

    const/high16 v19, 0x41900000    # 18.0f

    const v20, 0x4148a3d7    # 12.54f

    invoke-virtual/range {v16 .. v22}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 52
    .end local v16    # "$this$_get_Place__u24lambda_u2d2_u24lambda_u2d1":Landroidx/compose/ui/graphics/vector/PathBuilder;
    .restart local v2    # "$this$_get_Place__u24lambda_u2d2_u24lambda_u2d1":Landroidx/compose/ui/graphics/vector/PathBuilder;
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 53
    const/high16 v0, 0x41400000    # 12.0f

    invoke-virtual {v2, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 54
    const/high16 v21, -0x40000000    # -2.0f

    const/high16 v22, -0x40000000    # -2.0f

    const v17, -0x40733333    # -1.1f

    const/16 v18, 0x0

    const/high16 v19, -0x40000000    # -2.0f

    const v20, -0x4099999a    # -0.9f

    .end local v2    # "$this$_get_Place__u24lambda_u2d2_u24lambda_u2d1":Landroidx/compose/ui/graphics/vector/PathBuilder;
    .restart local v16    # "$this$_get_Place__u24lambda_u2d2_u24lambda_u2d1":Landroidx/compose/ui/graphics/vector/PathBuilder;
    invoke-virtual/range {v16 .. v22}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 55
    .end local v16    # "$this$_get_Place__u24lambda_u2d2_u24lambda_u2d1":Landroidx/compose/ui/graphics/vector/PathBuilder;
    .restart local v2    # "$this$_get_Place__u24lambda_u2d2_u24lambda_u2d1":Landroidx/compose/ui/graphics/vector/PathBuilder;
    const/high16 v0, -0x40000000    # -2.0f

    const v1, 0x3f666666    # 0.9f

    const/high16 v3, 0x40000000    # 2.0f

    invoke-virtual {v2, v1, v0, v3, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 56
    const v0, 0x3f666666    # 0.9f

    const/high16 v1, 0x40000000    # 2.0f

    invoke-virtual {v2, v1, v0, v1, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 57
    const v0, 0x4151999a    # 13.1f

    const/high16 v1, 0x41400000    # 12.0f

    invoke-virtual {v2, v0, v1, v1, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 58
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 59
    nop

    .end local v2    # "$this$_get_Place__u24lambda_u2d2_u24lambda_u2d1":Landroidx/compose/ui/graphics/vector/PathBuilder;
    .end local v24    # "$i$a$-materialPath-YwgOQQI$default-PlaceKt$Place$1$2":I
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 136
    invoke-virtual/range {v28 .. v28}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    move-result-object v5

    .line 134
    .end local v5    # "$i$a$-with-VectorKt$PathData$1$iv$iv$iv":I
    .end local v28    # "$this$PathData_u24lambda_u2d0$iv$iv$iv":Landroidx/compose/ui/graphics/vector/PathBuilder;
    nop

    .line 137
    nop

    .line 138
    .end local v27    # "$i$f$PathData":I
    nop

    .line 139
    nop

    .line 140
    nop

    .line 141
    nop

    .line 142
    nop

    .line 143
    nop

    .line 144
    nop

    .line 145
    nop

    .line 146
    nop

    .line 147
    nop

    .line 132
    const/16 v19, 0x3800

    const/16 v20, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v4 .. v20}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    move-result-object v0

    .line 148
    nop

    .line 149
    .end local v7    # "name$iv$iv":Ljava/lang/String;
    .end local v8    # "fill$iv$iv":Landroidx/compose/ui/graphics/Brush;
    .end local v10    # "stroke$iv$iv":Landroidx/compose/ui/graphics/Brush;
    .end local v12    # "strokeLineWidth$iv$iv":F
    .end local v13    # "strokeLineCap$iv$iv":I
    .end local v14    # "strokeLineJoin$iv$iv":I
    .end local v15    # "strokeLineMiter$iv$iv":F
    .end local v26    # "$i$f$path-R_LF-3I":I
    nop

    .line 40
    .end local v6    # "pathFillType$iv":I
    .end local v9    # "fillAlpha$iv":F
    .end local v11    # "strokeAlpha$iv":F
    .end local v25    # "$i$f$materialPath-YwgOQQI":I
    nop

    .end local v4    # "$this$_get_Place__u24lambda_u2d2":Landroidx/compose/ui/graphics/vector/ImageVector$Builder;
    .end local v31    # "$i$a$-materialIcon-PlaceKt$Place$1":I
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    move-result-object v0

    .line 29
    .end local v23    # "name$iv":Ljava/lang/String;
    .end local v30    # "$i$f$materialIcon":I
    sput-object v0, Landroidx/compose/material/icons/twotone/PlaceKt;->_place:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 61
    sget-object v0, Landroidx/compose/material/icons/twotone/PlaceKt;->_place:Landroidx/compose/ui/graphics/vector/ImageVector;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v0
.end method
