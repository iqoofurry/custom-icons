.class public final Landroidx/compose/material/icons/IconsKt;
.super Ljava/lang/Object;
.source "Icons.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nIcons.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Icons.kt\nandroidx/compose/material/icons/IconsKt\n+ 2 Dp.kt\nandroidx/compose/ui/unit/DpKt\n+ 3 ImageVector.kt\nandroidx/compose/ui/graphics/vector/ImageVectorKt\n+ 4 Vector.kt\nandroidx/compose/ui/graphics/vector/VectorKt\n*L\n1#1,157:1\n175#2:158\n175#2:159\n622#3,2:160\n634#3,2:162\n636#3,11:168\n634#3,13:179\n50#4,4:164\n*S KotlinDebug\n*F\n+ 1 Icons.kt\nandroidx/compose/material/icons/IconsKt\n*L\n118#1:158\n119#1:159\n141#1:160,2\n141#1:162,2\n141#1:168,11\n141#1:179,13\n141#1:164,4\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u001a-\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0017\u0010\u0008\u001a\u0013\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\n0\t\u00a2\u0006\u0002\u0008\u000bH\u0086\u0008\u00f8\u0001\u0000\u001aT\u0010\u000c\u001a\u00020\n*\u00020\n2\u0008\u0008\u0002\u0010\r\u001a\u00020\u00012\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u00012\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u00102\u0017\u0010\u0011\u001a\u0013\u0012\u0004\u0012\u00020\u0012\u0012\u0004\u0012\u00020\u00130\t\u00a2\u0006\u0002\u0008\u000bH\u0086\u0008\u00f8\u0001\u0001\u00f8\u0001\u0000\u00f8\u0001\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0015\"\u0016\u0010\u0000\u001a\u00020\u00018\u0000X\u0081T\u00a2\u0006\u0008\n\u0000\u0012\u0004\u0008\u0002\u0010\u0003\u0082\u0002\u0012\n\u0005\u0008\u009920\u0001\n\u0002\u0008\u0019\n\u0005\u0008\u00a1\u001e0\u0001\u00a8\u0006\u0016"
    }
    d2 = {
        "MaterialIconDimension",
        "",
        "getMaterialIconDimension$annotations",
        "()V",
        "materialIcon",
        "Landroidx/compose/ui/graphics/vector/ImageVector;",
        "name",
        "",
        "block",
        "Lkotlin/Function1;",
        "Landroidx/compose/ui/graphics/vector/ImageVector$Builder;",
        "Lkotlin/ExtensionFunctionType;",
        "materialPath",
        "fillAlpha",
        "strokeAlpha",
        "pathFillType",
        "Landroidx/compose/ui/graphics/PathFillType;",
        "pathBuilder",
        "Landroidx/compose/ui/graphics/vector/PathBuilder;",
        "",
        "materialPath-YwgOQQI",
        "(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;FFILkotlin/jvm/functions/Function1;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;",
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
.field public static final MaterialIconDimension:F = 24.0f


# direct methods
.method public static synthetic getMaterialIconDimension$annotations()V
    .locals 0

    return-void
.end method

.method public static final materialIcon(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 12
    .param p0, "name"    # Ljava/lang/String;
    .param p1, "block"    # Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroidx/compose/ui/graphics/vector/ImageVector$Builder;",
            "Landroidx/compose/ui/graphics/vector/ImageVector$Builder;",
            ">;)",
            "Landroidx/compose/ui/graphics/vector/ImageVector;"
        }
    .end annotation

    const-string/jumbo v0, "name"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "block"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 122
    .local v0, "$i$f$materialIcon":I
    nop

    .line 116
    new-instance v1, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 117
    nop

    .line 118
    const/high16 v2, 0x41c00000    # 24.0f

    .local v2, "$this$dp$iv":F
    const/4 v3, 0x0

    .line 158
    .local v3, "$i$f$getDp":I
    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v3

    .line 119
    .end local v2    # "$this$dp$iv":F
    .end local v3    # "$i$f$getDp":I
    const/high16 v2, 0x41c00000    # 24.0f

    .restart local v2    # "$this$dp$iv":F
    const/4 v4, 0x0

    .line 159
    .local v4, "$i$f$getDp":I
    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v4

    .line 120
    .end local v2    # "$this$dp$iv":F
    .end local v4    # "$i$f$getDp":I
    nop

    .line 121
    nop

    .line 116
    const/16 v10, 0x60

    const/4 v11, 0x0

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v6, 0x41c00000    # 24.0f

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    move-object v2, p0

    .end local p0    # "name":Ljava/lang/String;
    .local v2, "name":Ljava/lang/String;
    invoke-direct/range {v1 .. v11}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 122
    invoke-interface {p1, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    invoke-virtual {p0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    move-result-object p0

    return-object p0
.end method

.method public static final materialPath-YwgOQQI(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;FFILkotlin/jvm/functions/Function1;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;
    .locals 20
    .param p0, "$this$materialPath"    # Landroidx/compose/ui/graphics/vector/ImageVector$Builder;
    .param p1, "fillAlpha"    # F
    .param p2, "strokeAlpha"    # F
    .param p3, "pathFillType"    # I
    .param p4, "pathBuilder"    # Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/graphics/vector/ImageVector$Builder;",
            "FFI",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroidx/compose/ui/graphics/vector/PathBuilder;",
            "Lkotlin/Unit;",
            ">;)",
            "Landroidx/compose/ui/graphics/vector/ImageVector$Builder;"
        }
    .end annotation

    move-object/from16 v0, p4

    const-string v1, "$this$materialPath"

    move-object/from16 v2, p0

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v1, "pathBuilder"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    .line 142
    .local v1, "$i$f$materialPath-YwgOQQI":I
    new-instance v3, Landroidx/compose/ui/graphics/SolidColor;

    sget-object v4, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v4}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    move-result-wide v4

    const/4 v8, 0x0

    invoke-direct {v3, v4, v5, v8}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v6, v3

    check-cast v6, Landroidx/compose/ui/graphics/Brush;

    .line 144
    nop

    .line 146
    nop

    .line 147
    sget-object v3, Landroidx/compose/ui/graphics/StrokeCap;->Companion:Landroidx/compose/ui/graphics/StrokeCap$Companion;

    invoke-virtual {v3}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    move-result v11

    .line 148
    sget-object v3, Landroidx/compose/ui/graphics/StrokeJoin;->Companion:Landroidx/compose/ui/graphics/StrokeJoin$Companion;

    invoke-virtual {v3}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    move-result v12

    .line 149
    nop

    .line 141
    const/high16 v13, 0x3f800000    # 1.0f

    move v10, v13

    .line 160
    .local v6, "fill$iv":Landroidx/compose/ui/graphics/Brush;
    .local v8, "stroke$iv":Landroidx/compose/ui/graphics/Brush;
    .local v10, "strokeLineWidth$iv":F
    .local v11, "strokeLineCap$iv":I
    .local v12, "strokeLineJoin$iv":I
    .local v13, "strokeLineMiter$iv":F
    nop

    .line 161
    const-string v5, ""

    .line 160
    .local v5, "name$iv":Ljava/lang/String;
    const/16 v19, 0x0

    .line 162
    .local v19, "$i$f$path-R_LF-3I":I
    nop

    .line 163
    const/4 v3, 0x0

    .line 164
    .local v3, "$i$f$PathData":I
    new-instance v4, Landroidx/compose/ui/graphics/vector/PathBuilder;

    invoke-direct {v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;-><init>()V

    .local v4, "$this$PathData_u24lambda_u2d0$iv$iv":Landroidx/compose/ui/graphics/vector/PathBuilder;
    const/4 v7, 0x0

    .line 165
    .local v7, "$i$a$-with-VectorKt$PathData$1$iv$iv":I
    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    invoke-virtual {v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    move-result-object v4

    .line 164
    .end local v4    # "$this$PathData_u24lambda_u2d0$iv$iv":Landroidx/compose/ui/graphics/vector/PathBuilder;
    .end local v7    # "$i$a$-with-VectorKt$PathData$1$iv$iv":I
    nop

    .line 167
    nop

    .line 168
    .end local v3    # "$i$f$PathData":I
    nop

    .line 169
    nop

    .line 170
    nop

    .line 171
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

    .line 162
    const/16 v17, 0x3800

    const/16 v18, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move/from16 v7, p1

    move/from16 v9, p2

    move-object v3, v4

    move/from16 v4, p3

    invoke-static/range {v2 .. v18}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    move-result-object v3

    .line 178
    nop

    .line 152
    .end local v5    # "name$iv":Ljava/lang/String;
    .end local v6    # "fill$iv":Landroidx/compose/ui/graphics/Brush;
    .end local v8    # "stroke$iv":Landroidx/compose/ui/graphics/Brush;
    .end local v10    # "strokeLineWidth$iv":F
    .end local v11    # "strokeLineCap$iv":I
    .end local v12    # "strokeLineJoin$iv":I
    .end local v13    # "strokeLineMiter$iv":F
    .end local v19    # "$i$f$path-R_LF-3I":I
    return-object v3
.end method

.method public static synthetic materialPath-YwgOQQI$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;FFILkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;
    .locals 20
    .param p0, "$this$materialPath"    # Landroidx/compose/ui/graphics/vector/ImageVector$Builder;
    .param p1, "fillAlpha"    # F
    .param p2, "strokeAlpha"    # F
    .param p3, "pathFillType"    # I
    .param p4, "pathBuilder"    # Lkotlin/jvm/functions/Function1;

    .line 132
    move-object/from16 v0, p4

    and-int/lit8 v1, p5, 0x1

    if-eqz v1, :cond_0

    .line 133
    const/high16 v1, 0x3f800000    # 1.0f

    move v7, v1

    .end local p1    # "fillAlpha":F
    .local v1, "fillAlpha":F
    goto :goto_0

    .line 132
    .end local v1    # "fillAlpha":F
    .restart local p1    # "fillAlpha":F
    :cond_0
    move/from16 v7, p1

    .end local p1    # "fillAlpha":F
    .local v7, "fillAlpha":F
    :goto_0
    and-int/lit8 v1, p5, 0x2

    if-eqz v1, :cond_1

    .line 134
    const/high16 v1, 0x3f800000    # 1.0f

    move v9, v1

    .end local p2    # "strokeAlpha":F
    .local v1, "strokeAlpha":F
    goto :goto_1

    .line 132
    .end local v1    # "strokeAlpha":F
    .restart local p2    # "strokeAlpha":F
    :cond_1
    move/from16 v9, p2

    .end local p2    # "strokeAlpha":F
    .local v9, "strokeAlpha":F
    :goto_1
    and-int/lit8 v1, p5, 0x4

    if-eqz v1, :cond_2

    .line 135
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    move-result v1

    move v4, v1

    .end local p3    # "pathFillType":I
    .local v1, "pathFillType":I
    goto :goto_2

    .line 132
    .end local v1    # "pathFillType":I
    .restart local p3    # "pathFillType":I
    :cond_2
    move/from16 v4, p3

    .end local p3    # "pathFillType":I
    .local v4, "pathFillType":I
    :goto_2
    const-string v1, "$this$materialPath"

    move-object/from16 v2, p0

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v1, "pathBuilder"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    .line 142
    .local v1, "$i$f$materialPath-YwgOQQI":I
    new-instance v3, Landroidx/compose/ui/graphics/SolidColor;

    sget-object v5, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v5}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    move-result-wide v5

    const/4 v8, 0x0

    invoke-direct {v3, v5, v6, v8}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v6, v3

    check-cast v6, Landroidx/compose/ui/graphics/Brush;

    .line 144
    nop

    .line 146
    nop

    .line 147
    sget-object v3, Landroidx/compose/ui/graphics/StrokeCap;->Companion:Landroidx/compose/ui/graphics/StrokeCap$Companion;

    invoke-virtual {v3}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    move-result v11

    .line 148
    sget-object v3, Landroidx/compose/ui/graphics/StrokeJoin;->Companion:Landroidx/compose/ui/graphics/StrokeJoin$Companion;

    invoke-virtual {v3}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    move-result v12

    .line 149
    nop

    .line 141
    const/high16 v10, 0x3f800000    # 1.0f

    move v13, v10

    .line 160
    .local v6, "fill$iv":Landroidx/compose/ui/graphics/Brush;
    .local v8, "stroke$iv":Landroidx/compose/ui/graphics/Brush;
    .local v10, "strokeLineWidth$iv":F
    .local v11, "strokeLineCap$iv":I
    .local v12, "strokeLineJoin$iv":I
    .local v13, "strokeLineMiter$iv":F
    nop

    .line 161
    const-string v5, ""

    .line 160
    .local v5, "name$iv":Ljava/lang/String;
    const/16 v19, 0x0

    .line 179
    .local v19, "$i$f$path-R_LF-3I":I
    nop

    .line 180
    const/4 v3, 0x0

    .line 164
    .local v3, "$i$f$PathData":I
    new-instance v14, Landroidx/compose/ui/graphics/vector/PathBuilder;

    invoke-direct {v14}, Landroidx/compose/ui/graphics/vector/PathBuilder;-><init>()V

    .local v14, "$this$PathData_u24lambda_u2d0$iv$iv":Landroidx/compose/ui/graphics/vector/PathBuilder;
    const/4 v15, 0x0

    .line 165
    .local v15, "$i$a$-with-VectorKt$PathData$1$iv$iv":I
    invoke-interface {v0, v14}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    invoke-virtual {v14}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    move-result-object v14

    .line 164
    .end local v14    # "$this$PathData_u24lambda_u2d0$iv$iv":Landroidx/compose/ui/graphics/vector/PathBuilder;
    .end local v15    # "$i$a$-with-VectorKt$PathData$1$iv$iv":I
    nop

    .line 167
    nop

    .line 181
    .end local v3    # "$i$f$PathData":I
    nop

    .line 182
    nop

    .line 183
    nop

    .line 184
    nop

    .line 185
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

    .line 179
    const/16 v17, 0x3800

    const/16 v18, 0x0

    move-object v3, v14

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v2 .. v18}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    move-result-object v3

    .line 191
    nop

    .line 152
    .end local v5    # "name$iv":Ljava/lang/String;
    .end local v6    # "fill$iv":Landroidx/compose/ui/graphics/Brush;
    .end local v8    # "stroke$iv":Landroidx/compose/ui/graphics/Brush;
    .end local v10    # "strokeLineWidth$iv":F
    .end local v11    # "strokeLineCap$iv":I
    .end local v12    # "strokeLineJoin$iv":I
    .end local v13    # "strokeLineMiter$iv":F
    .end local v19    # "$i$f$path-R_LF-3I":I
    return-object v3
.end method
