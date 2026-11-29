.class public final Landroidx/compose/material/icons/twotone/PersonKt;
.super Ljava/lang/Object;
.source "Person.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nPerson.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Person.kt\nandroidx/compose/material/icons/twotone/PersonKt\n+ 2 Icons.kt\nandroidx/compose/material/icons/IconsKt\n+ 3 Dp.kt\nandroidx/compose/ui/unit/DpKt\n+ 4 ImageVector.kt\nandroidx/compose/ui/graphics/vector/ImageVectorKt\n+ 5 Vector.kt\nandroidx/compose/ui/graphics/vector/VectorKt\n*L\n1#1,74:1\n122#2:75\n116#2,3:76\n119#2,3:80\n132#2,18:83\n152#2:120\n132#2,18:121\n152#2:158\n132#2,18:159\n152#2:196\n175#3:79\n622#4,2:101\n634#4,2:103\n636#4,11:109\n622#4,2:139\n634#4,2:141\n636#4,11:147\n622#4,2:177\n634#4,2:179\n636#4,11:185\n50#5,4:105\n50#5,4:143\n50#5,4:181\n*S KotlinDebug\n*F\n+ 1 Person.kt\nandroidx/compose/material/icons/twotone/PersonKt\n*L\n29#1:75\n29#1:76,3\n29#1:80,3\n30#1:83,18\n30#1:120\n37#1:121,18\n37#1:158\n43#1:159,18\n43#1:196\n29#1:79\n30#1:101,2\n30#1:103,2\n30#1:109,11\n37#1:139,2\n37#1:141,2\n37#1:147,11\n43#1:177,2\n43#1:179,2\n43#1:185,11\n30#1:105,4\n37#1:143,4\n43#1:181,4\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\"\u0010\u0010\u0000\u001a\u0004\u0018\u00010\u0001X\u0082\u000e\u00a2\u0006\u0002\n\u0000\"\u0015\u0010\u0002\u001a\u00020\u0001*\u00020\u00038F\u00a2\u0006\u0006\u001a\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "_person",
        "Landroidx/compose/ui/graphics/vector/ImageVector;",
        "Person",
        "Landroidx/compose/material/icons/Icons$TwoTone;",
        "getPerson",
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
.field private static _person:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static final getPerson(Landroidx/compose/material/icons/Icons$TwoTone;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 32
    .param p0, "$this$Person"    # Landroidx/compose/material/icons/Icons$TwoTone;

    const-string v0, "<this>"

    move-object/from16 v1, p0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    sget-object v0, Landroidx/compose/material/icons/twotone/PersonKt;->_person:Landroidx/compose/ui/graphics/vector/ImageVector;

    if-eqz v0, :cond_0

    .line 27
    sget-object v0, Landroidx/compose/material/icons/twotone/PersonKt;->_person:Landroidx/compose/ui/graphics/vector/ImageVector;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v0

    .line 29
    :cond_0
    const-string v3, "TwoTone.Person"

    .local v3, "name$iv":Ljava/lang/String;
    const/4 v0, 0x0

    .line 75
    .local v0, "$i$f$materialIcon":I
    nop

    .line 76
    new-instance v2, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 77
    nop

    .line 78
    const/high16 v4, 0x41c00000    # 24.0f

    .local v4, "$this$dp$iv$iv":F
    const/4 v5, 0x0

    .line 79
    .local v5, "$i$f$getDp":I
    invoke-static {v4}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v4

    .line 80
    .end local v4    # "$this$dp$iv$iv":F
    .end local v5    # "$i$f$getDp":I
    const/high16 v5, 0x41c00000    # 24.0f

    .local v5, "$this$dp$iv$iv":F
    const/4 v6, 0x0

    .line 79
    .local v6, "$i$f$getDp":I
    invoke-static {v5}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v5

    .line 81
    .end local v5    # "$this$dp$iv$iv":F
    .end local v6    # "$i$f$getDp":I
    nop

    .line 82
    nop

    .line 76
    const/16 v11, 0x60

    const/4 v12, 0x0

    const/high16 v6, 0x41c00000    # 24.0f

    const/high16 v7, 0x41c00000    # 24.0f

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v2 .. v12}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 75
    move-object v4, v2

    .local v4, "$this$_get_Person__u24lambda_u2d3":Landroidx/compose/ui/graphics/vector/ImageVector$Builder;
    const/4 v2, 0x0

    .line 30
    .local v2, "$i$a$-materialIcon-PersonKt$Person$1":I
    const v9, 0x3e99999a    # 0.3f

    .local v9, "fillAlpha$iv":F
    const v11, 0x3e99999a    # 0.3f

    .line 83
    .local v11, "strokeAlpha$iv":F
    nop

    .line 86
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    move-result v6

    .line 83
    .local v6, "pathFillType$iv":I
    const/16 v21, 0x0

    .line 93
    .local v21, "$i$f$materialPath-YwgOQQI":I
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    sget-object v7, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v7}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    move-result-wide v7

    const/4 v10, 0x0

    invoke-direct {v5, v7, v8, v10}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v8, v5

    check-cast v8, Landroidx/compose/ui/graphics/Brush;

    .line 95
    nop

    .line 97
    nop

    .line 98
    sget-object v5, Landroidx/compose/ui/graphics/StrokeCap;->Companion:Landroidx/compose/ui/graphics/StrokeCap$Companion;

    invoke-virtual {v5}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    move-result v13

    .line 99
    sget-object v5, Landroidx/compose/ui/graphics/StrokeJoin;->Companion:Landroidx/compose/ui/graphics/StrokeJoin$Companion;

    invoke-virtual {v5}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    move-result v14

    .line 100
    nop

    .line 92
    nop

    .local v10, "stroke$iv$iv":Landroidx/compose/ui/graphics/Brush;
    .local v13, "strokeLineCap$iv$iv":I
    .local v14, "strokeLineJoin$iv$iv":I
    const/high16 v12, 0x3f800000    # 1.0f

    .local v8, "fill$iv$iv":Landroidx/compose/ui/graphics/Brush;
    .local v12, "strokeLineWidth$iv$iv":F
    const/high16 v15, 0x3f800000    # 1.0f

    .line 101
    .local v15, "strokeLineMiter$iv$iv":F
    nop

    .line 102
    const-string v7, ""

    .line 101
    .local v7, "name$iv$iv":Ljava/lang/String;
    const/16 v22, 0x0

    .line 103
    .local v22, "$i$f$path-R_LF-3I":I
    nop

    .line 104
    const/4 v5, 0x0

    .line 105
    .local v5, "$i$f$PathData":I
    new-instance v16, Landroidx/compose/ui/graphics/vector/PathBuilder;

    invoke-direct/range {v16 .. v16}, Landroidx/compose/ui/graphics/vector/PathBuilder;-><init>()V

    .local v16, "$this$PathData_u24lambda_u2d0$iv$iv$iv":Landroidx/compose/ui/graphics/vector/PathBuilder;
    const/16 v17, 0x0

    .line 106
    .local v17, "$i$a$-with-VectorKt$PathData$1$iv$iv$iv":I
    move-object/from16 v23, v16

    .local v23, "$this$_get_Person__u24lambda_u2d3_u24lambda_u2d0":Landroidx/compose/ui/graphics/vector/PathBuilder;
    const/16 v18, 0x0

    .line 31
    .local v18, "$i$a$-materialPath-YwgOQQI$default-PersonKt$Person$1$1":I
    move/from16 v30, v0

    .end local v0    # "$i$f$materialIcon":I
    .local v30, "$i$f$materialIcon":I
    const/high16 v0, 0x41800000    # 16.0f

    const/high16 v1, 0x41400000    # 12.0f

    move/from16 v31, v2

    move-object/from16 v2, v23

    .end local v23    # "$this$_get_Person__u24lambda_u2d3_u24lambda_u2d0":Landroidx/compose/ui/graphics/vector/PathBuilder;
    .local v2, "$this$_get_Person__u24lambda_u2d3_u24lambda_u2d0":Landroidx/compose/ui/graphics/vector/PathBuilder;
    .local v31, "$i$a$-materialIcon-PersonKt$Person$1":I
    invoke-virtual {v2, v1, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 32
    const/high16 v28, -0x3f400000    # -6.0f

    const/high16 v29, 0x40000000    # 2.0f

    const v24, -0x3fd3d70a    # -2.69f

    const/16 v25, 0x0

    const v26, -0x3f475c29    # -5.77f

    const v27, 0x3fa3d70a    # 1.28f

    .end local v2    # "$this$_get_Person__u24lambda_u2d3_u24lambda_u2d0":Landroidx/compose/ui/graphics/vector/PathBuilder;
    .restart local v23    # "$this$_get_Person__u24lambda_u2d3_u24lambda_u2d0":Landroidx/compose/ui/graphics/vector/PathBuilder;
    invoke-virtual/range {v23 .. v29}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 33
    .end local v23    # "$this$_get_Person__u24lambda_u2d3_u24lambda_u2d0":Landroidx/compose/ui/graphics/vector/PathBuilder;
    .restart local v2    # "$this$_get_Person__u24lambda_u2d3_u24lambda_u2d0":Landroidx/compose/ui/graphics/vector/PathBuilder;
    const/high16 v0, 0x41400000    # 12.0f

    invoke-virtual {v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 34
    const/high16 v29, -0x40000000    # -2.0f

    const v24, -0x41b33333    # -0.2f

    const v25, -0x40ca3d71    # -0.71f

    const v26, -0x3faccccd    # -3.3f

    const/high16 v27, -0x40000000    # -2.0f

    .end local v2    # "$this$_get_Person__u24lambda_u2d3_u24lambda_u2d0":Landroidx/compose/ui/graphics/vector/PathBuilder;
    .restart local v23    # "$this$_get_Person__u24lambda_u2d3_u24lambda_u2d0":Landroidx/compose/ui/graphics/vector/PathBuilder;
    invoke-virtual/range {v23 .. v29}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 35
    .end local v23    # "$this$_get_Person__u24lambda_u2d3_u24lambda_u2d0":Landroidx/compose/ui/graphics/vector/PathBuilder;
    .restart local v2    # "$this$_get_Person__u24lambda_u2d3_u24lambda_u2d0":Landroidx/compose/ui/graphics/vector/PathBuilder;
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 36
    nop

    .end local v2    # "$this$_get_Person__u24lambda_u2d3_u24lambda_u2d0":Landroidx/compose/ui/graphics/vector/PathBuilder;
    .end local v18    # "$i$a$-materialPath-YwgOQQI$default-PersonKt$Person$1$1":I
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 107
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    move-result-object v0

    .line 105
    .end local v16    # "$this$PathData_u24lambda_u2d0$iv$iv$iv":Landroidx/compose/ui/graphics/vector/PathBuilder;
    .end local v17    # "$i$a$-with-VectorKt$PathData$1$iv$iv$iv":I
    nop

    .line 108
    nop

    .line 109
    .end local v5    # "$i$f$PathData":I
    nop

    .line 110
    nop

    .line 111
    nop

    .line 112
    nop

    .line 113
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

    .line 103
    const/16 v19, 0x3800

    const/16 v20, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object v5, v0

    invoke-static/range {v4 .. v20}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 119
    nop

    .line 120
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
    const v9, 0x3e99999a    # 0.3f

    .restart local v9    # "fillAlpha$iv":F
    const v11, 0x3e99999a    # 0.3f

    .line 121
    .restart local v11    # "strokeAlpha$iv":F
    nop

    .line 124
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    move-result v6

    .line 121
    .restart local v6    # "pathFillType$iv":I
    const/4 v0, 0x0

    .line 131
    .local v0, "$i$f$materialPath-YwgOQQI":I
    new-instance v1, Landroidx/compose/ui/graphics/SolidColor;

    sget-object v2, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v2}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    move-result-wide v7

    const/4 v2, 0x0

    invoke-direct {v1, v7, v8, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v8, v1

    check-cast v8, Landroidx/compose/ui/graphics/Brush;

    .line 133
    nop

    .line 135
    nop

    .line 136
    sget-object v1, Landroidx/compose/ui/graphics/StrokeCap;->Companion:Landroidx/compose/ui/graphics/StrokeCap$Companion;

    invoke-virtual {v1}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    move-result v13

    .line 137
    sget-object v1, Landroidx/compose/ui/graphics/StrokeJoin;->Companion:Landroidx/compose/ui/graphics/StrokeJoin$Companion;

    invoke-virtual {v1}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    move-result v14

    .line 138
    nop

    .line 130
    nop

    .line 139
    .restart local v8    # "fill$iv$iv":Landroidx/compose/ui/graphics/Brush;
    .restart local v10    # "stroke$iv$iv":Landroidx/compose/ui/graphics/Brush;
    .restart local v12    # "strokeLineWidth$iv$iv":F
    .restart local v13    # "strokeLineCap$iv$iv":I
    .restart local v14    # "strokeLineJoin$iv$iv":I
    .restart local v15    # "strokeLineMiter$iv$iv":F
    nop

    .line 140
    const-string v7, ""

    .line 139
    .restart local v7    # "name$iv$iv":Ljava/lang/String;
    const/4 v1, 0x0

    .line 141
    .local v1, "$i$f$path-R_LF-3I":I
    nop

    .line 142
    const/4 v2, 0x0

    .line 143
    .local v2, "$i$f$PathData":I
    new-instance v5, Landroidx/compose/ui/graphics/vector/PathBuilder;

    invoke-direct {v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;-><init>()V

    .local v5, "$this$PathData_u24lambda_u2d0$iv$iv$iv":Landroidx/compose/ui/graphics/vector/PathBuilder;
    const/16 v16, 0x0

    .line 144
    .local v16, "$i$a$-with-VectorKt$PathData$1$iv$iv$iv":I
    move-object/from16 v17, v5

    .local v17, "$this$_get_Person__u24lambda_u2d3_u24lambda_u2d1":Landroidx/compose/ui/graphics/vector/PathBuilder;
    const/16 v25, 0x0

    .line 38
    .local v25, "$i$a$-materialPath-YwgOQQI$default-PersonKt$Person$1$2":I
    move/from16 v26, v0

    .end local v0    # "$i$f$materialPath-YwgOQQI":I
    .local v26, "$i$f$materialPath-YwgOQQI":I
    const/high16 v0, 0x41000000    # 8.0f

    move/from16 v27, v1

    .end local v1    # "$i$f$path-R_LF-3I":I
    .local v27, "$i$f$path-R_LF-3I":I
    const/high16 v1, 0x41400000    # 12.0f

    move/from16 v28, v2

    move-object/from16 v2, v17

    .end local v17    # "$this$_get_Person__u24lambda_u2d3_u24lambda_u2d1":Landroidx/compose/ui/graphics/vector/PathBuilder;
    .local v2, "$this$_get_Person__u24lambda_u2d3_u24lambda_u2d1":Landroidx/compose/ui/graphics/vector/PathBuilder;
    .local v28, "$i$f$PathData":I
    invoke-virtual {v2, v1, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 39
    const/4 v0, 0x0

    const/high16 v1, -0x40000000    # -2.0f

    invoke-virtual {v2, v1, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 40
    const/high16 v23, 0x40800000    # 4.0f

    const/16 v24, 0x0

    const/high16 v18, 0x40000000    # 2.0f

    const/high16 v19, 0x40000000    # 2.0f

    const/16 v20, 0x0

    const/16 v21, 0x1

    const/16 v22, 0x1

    .end local v2    # "$this$_get_Person__u24lambda_u2d3_u24lambda_u2d1":Landroidx/compose/ui/graphics/vector/PathBuilder;
    .restart local v17    # "$this$_get_Person__u24lambda_u2d3_u24lambda_u2d1":Landroidx/compose/ui/graphics/vector/PathBuilder;
    invoke-virtual/range {v17 .. v24}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcToRelative(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 41
    const/high16 v23, -0x3f800000    # -4.0f

    invoke-virtual/range {v17 .. v24}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcToRelative(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 42
    nop

    .end local v17    # "$this$_get_Person__u24lambda_u2d3_u24lambda_u2d1":Landroidx/compose/ui/graphics/vector/PathBuilder;
    .end local v25    # "$i$a$-materialPath-YwgOQQI$default-PersonKt$Person$1$2":I
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 145
    invoke-virtual {v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    move-result-object v5

    .line 143
    .end local v5    # "$this$PathData_u24lambda_u2d0$iv$iv$iv":Landroidx/compose/ui/graphics/vector/PathBuilder;
    .end local v16    # "$i$a$-with-VectorKt$PathData$1$iv$iv$iv":I
    nop

    .line 146
    nop

    .line 147
    .end local v28    # "$i$f$PathData":I
    nop

    .line 148
    nop

    .line 149
    nop

    .line 150
    nop

    .line 151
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

    .line 141
    const/16 v19, 0x3800

    const/16 v20, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v4 .. v20}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 157
    nop

    .line 158
    .end local v7    # "name$iv$iv":Ljava/lang/String;
    .end local v8    # "fill$iv$iv":Landroidx/compose/ui/graphics/Brush;
    .end local v10    # "stroke$iv$iv":Landroidx/compose/ui/graphics/Brush;
    .end local v12    # "strokeLineWidth$iv$iv":F
    .end local v13    # "strokeLineCap$iv$iv":I
    .end local v14    # "strokeLineJoin$iv$iv":I
    .end local v15    # "strokeLineMiter$iv$iv":F
    .end local v27    # "$i$f$path-R_LF-3I":I
    nop

    .line 43
    .end local v6    # "pathFillType$iv":I
    .end local v9    # "fillAlpha$iv":F
    .end local v11    # "strokeAlpha$iv":F
    .end local v26    # "$i$f$materialPath-YwgOQQI":I
    nop

    .line 159
    nop

    .line 160
    const/high16 v9, 0x3f800000    # 1.0f

    .line 159
    .restart local v9    # "fillAlpha$iv":F
    nop

    .line 161
    const/high16 v11, 0x3f800000    # 1.0f

    .line 159
    .restart local v11    # "strokeAlpha$iv":F
    nop

    .line 162
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    move-result v6

    .line 159
    .restart local v6    # "pathFillType$iv":I
    const/4 v0, 0x0

    .line 169
    .restart local v0    # "$i$f$materialPath-YwgOQQI":I
    new-instance v1, Landroidx/compose/ui/graphics/SolidColor;

    sget-object v2, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v2}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    move-result-wide v7

    const/4 v2, 0x0

    invoke-direct {v1, v7, v8, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v8, v1

    check-cast v8, Landroidx/compose/ui/graphics/Brush;

    .line 171
    nop

    .line 173
    nop

    .line 174
    sget-object v1, Landroidx/compose/ui/graphics/StrokeCap;->Companion:Landroidx/compose/ui/graphics/StrokeCap$Companion;

    invoke-virtual {v1}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    move-result v13

    .line 175
    sget-object v1, Landroidx/compose/ui/graphics/StrokeJoin;->Companion:Landroidx/compose/ui/graphics/StrokeJoin$Companion;

    invoke-virtual {v1}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    move-result v14

    .line 176
    nop

    .line 168
    nop

    .line 177
    .restart local v8    # "fill$iv$iv":Landroidx/compose/ui/graphics/Brush;
    .restart local v10    # "stroke$iv$iv":Landroidx/compose/ui/graphics/Brush;
    .restart local v12    # "strokeLineWidth$iv$iv":F
    .restart local v13    # "strokeLineCap$iv$iv":I
    .restart local v14    # "strokeLineJoin$iv$iv":I
    .restart local v15    # "strokeLineMiter$iv$iv":F
    nop

    .line 178
    const-string v7, ""

    .line 177
    .restart local v7    # "name$iv$iv":Ljava/lang/String;
    const/4 v1, 0x0

    .line 179
    .restart local v1    # "$i$f$path-R_LF-3I":I
    nop

    .line 180
    const/4 v2, 0x0

    .line 181
    .local v2, "$i$f$PathData":I
    new-instance v5, Landroidx/compose/ui/graphics/vector/PathBuilder;

    invoke-direct {v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;-><init>()V

    .restart local v5    # "$this$PathData_u24lambda_u2d0$iv$iv$iv":Landroidx/compose/ui/graphics/vector/PathBuilder;
    const/16 v16, 0x0

    .line 182
    .restart local v16    # "$i$a$-with-VectorKt$PathData$1$iv$iv$iv":I
    move-object/from16 v17, v5

    .local v17, "$this$_get_Person__u24lambda_u2d3_u24lambda_u2d2":Landroidx/compose/ui/graphics/vector/PathBuilder;
    const/16 v24, 0x0

    .line 44
    .local v24, "$i$a$-materialPath-YwgOQQI$default-PersonKt$Person$1$3":I
    move/from16 v25, v0

    .end local v0    # "$i$f$materialPath-YwgOQQI":I
    .local v25, "$i$f$materialPath-YwgOQQI":I
    const/high16 v0, 0x41600000    # 14.0f

    move/from16 v26, v1

    .end local v1    # "$i$f$path-R_LF-3I":I
    .local v26, "$i$f$path-R_LF-3I":I
    const/high16 v1, 0x41400000    # 12.0f

    move/from16 v27, v2

    move-object/from16 v2, v17

    .end local v17    # "$this$_get_Person__u24lambda_u2d3_u24lambda_u2d2":Landroidx/compose/ui/graphics/vector/PathBuilder;
    .local v2, "$this$_get_Person__u24lambda_u2d3_u24lambda_u2d2":Landroidx/compose/ui/graphics/vector/PathBuilder;
    .local v27, "$i$f$PathData":I
    invoke-virtual {v2, v1, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 45
    const/high16 v22, -0x3f000000    # -8.0f

    const/high16 v23, 0x40800000    # 4.0f

    const v18, -0x3fd51eb8    # -2.67f

    const/16 v19, 0x0

    const/high16 v20, -0x3f000000    # -8.0f

    const v21, 0x3fab851f    # 1.34f

    .end local v2    # "$this$_get_Person__u24lambda_u2d3_u24lambda_u2d2":Landroidx/compose/ui/graphics/vector/PathBuilder;
    .restart local v17    # "$this$_get_Person__u24lambda_u2d3_u24lambda_u2d2":Landroidx/compose/ui/graphics/vector/PathBuilder;
    invoke-virtual/range {v17 .. v23}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 46
    .end local v17    # "$this$_get_Person__u24lambda_u2d3_u24lambda_u2d2":Landroidx/compose/ui/graphics/vector/PathBuilder;
    .restart local v2    # "$this$_get_Person__u24lambda_u2d3_u24lambda_u2d2":Landroidx/compose/ui/graphics/vector/PathBuilder;
    const/high16 v0, 0x40000000    # 2.0f

    invoke-virtual {v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 47
    const/high16 v0, 0x41800000    # 16.0f

    invoke-virtual {v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 48
    const/high16 v0, -0x40000000    # -2.0f

    invoke-virtual {v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 49
    const/high16 v23, -0x3f800000    # -4.0f

    const/16 v18, 0x0

    const v19, -0x3fd5c28f    # -2.66f

    const v20, -0x3f5570a4    # -5.33f

    const/high16 v21, -0x3f800000    # -4.0f

    .end local v2    # "$this$_get_Person__u24lambda_u2d3_u24lambda_u2d2":Landroidx/compose/ui/graphics/vector/PathBuilder;
    .restart local v17    # "$this$_get_Person__u24lambda_u2d3_u24lambda_u2d2":Landroidx/compose/ui/graphics/vector/PathBuilder;
    invoke-virtual/range {v17 .. v23}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 50
    .end local v17    # "$this$_get_Person__u24lambda_u2d3_u24lambda_u2d2":Landroidx/compose/ui/graphics/vector/PathBuilder;
    .restart local v2    # "$this$_get_Person__u24lambda_u2d3_u24lambda_u2d2":Landroidx/compose/ui/graphics/vector/PathBuilder;
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 51
    const/high16 v0, 0x41900000    # 18.0f

    const/high16 v1, 0x40c00000    # 6.0f

    invoke-virtual {v2, v1, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 52
    const/high16 v22, 0x40c00000    # 6.0f

    const/high16 v23, -0x40000000    # -2.0f

    const v18, 0x3e6147ae    # 0.22f

    const v19, -0x40c7ae14    # -0.72f

    const v20, 0x4053d70a    # 3.31f

    const/high16 v21, -0x40000000    # -2.0f

    .end local v2    # "$this$_get_Person__u24lambda_u2d3_u24lambda_u2d2":Landroidx/compose/ui/graphics/vector/PathBuilder;
    .restart local v17    # "$this$_get_Person__u24lambda_u2d3_u24lambda_u2d2":Landroidx/compose/ui/graphics/vector/PathBuilder;
    invoke-virtual/range {v17 .. v23}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 53
    const/high16 v23, 0x40000000    # 2.0f

    const v18, 0x402ccccd    # 2.7f

    const/16 v19, 0x0

    const v20, 0x40b9999a    # 5.8f

    const v21, 0x3fa51eb8    # 1.29f

    invoke-virtual/range {v17 .. v23}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 54
    .end local v17    # "$this$_get_Person__u24lambda_u2d3_u24lambda_u2d2":Landroidx/compose/ui/graphics/vector/PathBuilder;
    .restart local v2    # "$this$_get_Person__u24lambda_u2d3_u24lambda_u2d2":Landroidx/compose/ui/graphics/vector/PathBuilder;
    invoke-virtual {v2, v1, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 55
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 56
    const/high16 v0, 0x41400000    # 12.0f

    invoke-virtual {v2, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 57
    const/high16 v22, 0x40800000    # 4.0f

    const/high16 v23, -0x3f800000    # -4.0f

    const v18, 0x400d70a4    # 2.21f

    const/high16 v20, 0x40800000    # 4.0f

    const v21, -0x401ae148    # -1.79f

    .end local v2    # "$this$_get_Person__u24lambda_u2d3_u24lambda_u2d2":Landroidx/compose/ui/graphics/vector/PathBuilder;
    .restart local v17    # "$this$_get_Person__u24lambda_u2d3_u24lambda_u2d2":Landroidx/compose/ui/graphics/vector/PathBuilder;
    invoke-virtual/range {v17 .. v23}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 58
    .end local v17    # "$this$_get_Person__u24lambda_u2d3_u24lambda_u2d2":Landroidx/compose/ui/graphics/vector/PathBuilder;
    .restart local v2    # "$this$_get_Person__u24lambda_u2d3_u24lambda_u2d2":Landroidx/compose/ui/graphics/vector/PathBuilder;
    const v0, -0x401ae148    # -1.79f

    const/high16 v1, -0x3f800000    # -4.0f

    invoke-virtual {v2, v0, v1, v1, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 59
    const v0, 0x3fe51eb8    # 1.79f

    const/high16 v1, 0x40800000    # 4.0f

    move-object/from16 v28, v3

    .end local v3    # "name$iv":Ljava/lang/String;
    .local v28, "name$iv":Ljava/lang/String;
    const/high16 v3, -0x3f800000    # -4.0f

    invoke-virtual {v2, v3, v0, v3, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 60
    invoke-virtual {v2, v0, v1, v1, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 61
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 62
    const/high16 v0, 0x40c00000    # 6.0f

    const/high16 v1, 0x41400000    # 12.0f

    invoke-virtual {v2, v1, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 63
    const/high16 v22, 0x40000000    # 2.0f

    const/high16 v23, 0x40000000    # 2.0f

    const v18, 0x3f8ccccd    # 1.1f

    const/high16 v20, 0x40000000    # 2.0f

    const v21, 0x3f666666    # 0.9f

    .end local v2    # "$this$_get_Person__u24lambda_u2d3_u24lambda_u2d2":Landroidx/compose/ui/graphics/vector/PathBuilder;
    .restart local v17    # "$this$_get_Person__u24lambda_u2d3_u24lambda_u2d2":Landroidx/compose/ui/graphics/vector/PathBuilder;
    invoke-virtual/range {v17 .. v23}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 64
    .end local v17    # "$this$_get_Person__u24lambda_u2d3_u24lambda_u2d2":Landroidx/compose/ui/graphics/vector/PathBuilder;
    .restart local v2    # "$this$_get_Person__u24lambda_u2d3_u24lambda_u2d2":Landroidx/compose/ui/graphics/vector/PathBuilder;
    const v0, -0x4099999a    # -0.9f

    const/high16 v1, 0x40000000    # 2.0f

    const/high16 v3, -0x40000000    # -2.0f

    invoke-virtual {v2, v0, v1, v3, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 65
    const/high16 v1, -0x40000000    # -2.0f

    invoke-virtual {v2, v1, v0, v1, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 66
    const v0, 0x3f666666    # 0.9f

    const/high16 v1, 0x40000000    # 2.0f

    invoke-virtual {v2, v0, v3, v1, v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 67
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 68
    nop

    .end local v2    # "$this$_get_Person__u24lambda_u2d3_u24lambda_u2d2":Landroidx/compose/ui/graphics/vector/PathBuilder;
    .end local v24    # "$i$a$-materialPath-YwgOQQI$default-PersonKt$Person$1$3":I
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 183
    invoke-virtual {v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    move-result-object v5

    .line 181
    .end local v5    # "$this$PathData_u24lambda_u2d0$iv$iv$iv":Landroidx/compose/ui/graphics/vector/PathBuilder;
    .end local v16    # "$i$a$-with-VectorKt$PathData$1$iv$iv$iv":I
    nop

    .line 184
    nop

    .line 185
    .end local v27    # "$i$f$PathData":I
    nop

    .line 186
    nop

    .line 187
    nop

    .line 188
    nop

    .line 189
    nop

    .line 190
    nop

    .line 191
    nop

    .line 192
    nop

    .line 193
    nop

    .line 194
    nop

    .line 179
    const/16 v19, 0x3800

    const/16 v20, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v4 .. v20}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    move-result-object v0

    .line 195
    nop

    .line 196
    .end local v7    # "name$iv$iv":Ljava/lang/String;
    .end local v8    # "fill$iv$iv":Landroidx/compose/ui/graphics/Brush;
    .end local v10    # "stroke$iv$iv":Landroidx/compose/ui/graphics/Brush;
    .end local v12    # "strokeLineWidth$iv$iv":F
    .end local v13    # "strokeLineCap$iv$iv":I
    .end local v14    # "strokeLineJoin$iv$iv":I
    .end local v15    # "strokeLineMiter$iv$iv":F
    .end local v26    # "$i$f$path-R_LF-3I":I
    nop

    .line 43
    .end local v6    # "pathFillType$iv":I
    .end local v9    # "fillAlpha$iv":F
    .end local v11    # "strokeAlpha$iv":F
    .end local v25    # "$i$f$materialPath-YwgOQQI":I
    nop

    .end local v4    # "$this$_get_Person__u24lambda_u2d3":Landroidx/compose/ui/graphics/vector/ImageVector$Builder;
    .end local v31    # "$i$a$-materialIcon-PersonKt$Person$1":I
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    move-result-object v0

    .line 29
    .end local v28    # "name$iv":Ljava/lang/String;
    .end local v30    # "$i$f$materialIcon":I
    sput-object v0, Landroidx/compose/material/icons/twotone/PersonKt;->_person:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 70
    sget-object v0, Landroidx/compose/material/icons/twotone/PersonKt;->_person:Landroidx/compose/ui/graphics/vector/ImageVector;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v0
.end method
