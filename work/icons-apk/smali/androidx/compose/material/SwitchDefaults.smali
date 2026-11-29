.class public final Landroidx/compose/material/SwitchDefaults;
.super Ljava/lang/Object;
.source "Switch.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\n\u0008\u00c7\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002Jy\u0010\u0003\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t2\u0008\u0008\u0002\u0010\n\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u000c\u001a\u00020\t2\u0008\u0008\u0002\u0010\r\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u0006H\u0007\u00f8\u0001\u0000\u00f8\u0001\u0001\u00a2\u0006\u0004\u0008\u0011\u0010\u0012\u0082\u0002\u000b\n\u0002\u0008\u0019\n\u0005\u0008\u00a1\u001e0\u0001\u00a8\u0006\u0013"
    }
    d2 = {
        "Landroidx/compose/material/SwitchDefaults;",
        "",
        "()V",
        "colors",
        "Landroidx/compose/material/SwitchColors;",
        "checkedThumbColor",
        "Landroidx/compose/ui/graphics/Color;",
        "checkedTrackColor",
        "checkedTrackAlpha",
        "",
        "uncheckedThumbColor",
        "uncheckedTrackColor",
        "uncheckedTrackAlpha",
        "disabledCheckedThumbColor",
        "disabledCheckedTrackColor",
        "disabledUncheckedThumbColor",
        "disabledUncheckedTrackColor",
        "colors-SQMK_m0",
        "(JJFJJFJJJJLandroidx/compose/runtime/Composer;III)Landroidx/compose/material/SwitchColors;",
        "material_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x5,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Landroidx/compose/material/SwitchDefaults;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/material/SwitchDefaults;

    invoke-direct {v0}, Landroidx/compose/material/SwitchDefaults;-><init>()V

    sput-object v0, Landroidx/compose/material/SwitchDefaults;->INSTANCE:Landroidx/compose/material/SwitchDefaults;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 257
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final colors-SQMK_m0(JJFJJFJJJJLandroidx/compose/runtime/Composer;III)Landroidx/compose/material/SwitchColors;
    .locals 29
    .param p1, "checkedThumbColor"    # J
    .param p3, "checkedTrackColor"    # J
    .param p5, "checkedTrackAlpha"    # F
    .param p6, "uncheckedThumbColor"    # J
    .param p8, "uncheckedTrackColor"    # J
    .param p10, "uncheckedTrackAlpha"    # F
    .param p11, "disabledCheckedThumbColor"    # J
    .param p13, "disabledCheckedTrackColor"    # J
    .param p15, "disabledUncheckedThumbColor"    # J
    .param p17, "disabledUncheckedTrackColor"    # J
    .param p19, "$composer"    # Landroidx/compose/runtime/Composer;
    .param p20, "$changed"    # I
    .param p21, "$changed1"    # I

    move-object/from16 v0, p19

    move/from16 v1, p22

    const v2, -0x5ee724f5

    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    const-string v2, "C(colors)P(0:c#ui.graphics.Color,2:c#ui.graphics.Color!1,7:c#ui.graphics.Color,9:c#ui.graphics.Color,8,3:c#ui.graphics.Color,4:c#ui.graphics.Color,5:c#ui.graphics.Color,6:c#ui.graphics.Color)276@11162L6,279@11334L6,280@11401L6,283@11563L8,284@11614L6,286@11731L8,287@11782L6,289@11903L8,290@11954L6,292@12075L8,293@12126L6:Switch.kt#jmzs0o"

    invoke-static {v0, v2}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    and-int/lit8 v2, v1, 0x1

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    .line 277
    sget-object v2, Landroidx/compose/material/MaterialTheme;->INSTANCE:Landroidx/compose/material/MaterialTheme;

    invoke-virtual {v2, v0, v3}, Landroidx/compose/material/MaterialTheme;->getColors(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material/Colors;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/compose/material/Colors;->getSecondaryVariant-0d7_KjU()J

    move-result-wide v4

    .end local p1    # "checkedThumbColor":J
    .local v4, "checkedThumbColor":J
    goto :goto_0

    .line 0
    .end local v4    # "checkedThumbColor":J
    .restart local p1    # "checkedThumbColor":J
    :cond_0
    move-wide/from16 v4, p1

    .line 277
    .end local p1    # "checkedThumbColor":J
    .restart local v4    # "checkedThumbColor":J
    :goto_0
    and-int/lit8 v2, v1, 0x2

    if-eqz v2, :cond_1

    .line 278
    move-wide v6, v4

    .end local p3    # "checkedTrackColor":J
    .local v6, "checkedTrackColor":J
    goto :goto_1

    .line 277
    .end local v6    # "checkedTrackColor":J
    .restart local p3    # "checkedTrackColor":J
    :cond_1
    move-wide/from16 v6, p3

    .line 278
    .end local p3    # "checkedTrackColor":J
    .restart local v6    # "checkedTrackColor":J
    :goto_1
    and-int/lit8 v2, v1, 0x4

    if-eqz v2, :cond_2

    .line 279
    const v2, 0x3f0a3d71    # 0.54f

    .end local p5    # "checkedTrackAlpha":F
    .local v2, "checkedTrackAlpha":F
    goto :goto_2

    .line 278
    .end local v2    # "checkedTrackAlpha":F
    .restart local p5    # "checkedTrackAlpha":F
    :cond_2
    move/from16 v2, p5

    .line 279
    .end local p5    # "checkedTrackAlpha":F
    .restart local v2    # "checkedTrackAlpha":F
    :goto_2
    and-int/lit8 v8, v1, 0x8

    if-eqz v8, :cond_3

    .line 280
    sget-object v8, Landroidx/compose/material/MaterialTheme;->INSTANCE:Landroidx/compose/material/MaterialTheme;

    invoke-virtual {v8, v0, v3}, Landroidx/compose/material/MaterialTheme;->getColors(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material/Colors;

    move-result-object v8

    invoke-virtual {v8}, Landroidx/compose/material/Colors;->getSurface-0d7_KjU()J

    move-result-wide v8

    .end local p6    # "uncheckedThumbColor":J
    .local v8, "uncheckedThumbColor":J
    goto :goto_3

    .line 279
    .end local v8    # "uncheckedThumbColor":J
    .restart local p6    # "uncheckedThumbColor":J
    :cond_3
    move-wide/from16 v8, p6

    .line 280
    .end local p6    # "uncheckedThumbColor":J
    .restart local v8    # "uncheckedThumbColor":J
    :goto_3
    and-int/lit8 v10, v1, 0x10

    if-eqz v10, :cond_4

    .line 281
    sget-object v10, Landroidx/compose/material/MaterialTheme;->INSTANCE:Landroidx/compose/material/MaterialTheme;

    invoke-virtual {v10, v0, v3}, Landroidx/compose/material/MaterialTheme;->getColors(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material/Colors;

    move-result-object v10

    invoke-virtual {v10}, Landroidx/compose/material/Colors;->getOnSurface-0d7_KjU()J

    move-result-wide v10

    .end local p8    # "uncheckedTrackColor":J
    .local v10, "uncheckedTrackColor":J
    goto :goto_4

    .line 280
    .end local v10    # "uncheckedTrackColor":J
    .restart local p8    # "uncheckedTrackColor":J
    :cond_4
    move-wide/from16 v10, p8

    .line 281
    .end local p8    # "uncheckedTrackColor":J
    .restart local v10    # "uncheckedTrackColor":J
    :goto_4
    and-int/lit8 v12, v1, 0x20

    if-eqz v12, :cond_5

    .line 282
    const v12, 0x3ec28f5c    # 0.38f

    .end local p10    # "uncheckedTrackAlpha":F
    .local v12, "uncheckedTrackAlpha":F
    goto :goto_5

    .line 281
    .end local v12    # "uncheckedTrackAlpha":F
    .restart local p10    # "uncheckedTrackAlpha":F
    :cond_5
    move/from16 v12, p10

    .line 282
    .end local p10    # "uncheckedTrackAlpha":F
    .restart local v12    # "uncheckedTrackAlpha":F
    :goto_5
    and-int/lit8 v13, v1, 0x40

    if-eqz v13, :cond_6

    .line 285
    nop

    .line 283
    nop

    .line 284
    sget-object v13, Landroidx/compose/material/ContentAlpha;->INSTANCE:Landroidx/compose/material/ContentAlpha;

    invoke-virtual {v13, v0, v3}, Landroidx/compose/material/ContentAlpha;->getDisabled(Landroidx/compose/runtime/Composer;I)F

    move-result v13

    const/16 v14, 0xe

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-wide/from16 p1, v4

    move/from16 p3, v13

    move/from16 p7, v14

    move-object/from16 p8, v15

    move/from16 p4, v16

    move/from16 p5, v17

    move/from16 p6, v18

    .end local v4    # "checkedThumbColor":J
    .restart local p1    # "checkedThumbColor":J
    invoke-static/range {p1 .. p8}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    move-result-wide v4

    .line 285
    move-wide/from16 v13, p1

    .end local p1    # "checkedThumbColor":J
    .local v13, "checkedThumbColor":J
    sget-object v15, Landroidx/compose/material/MaterialTheme;->INSTANCE:Landroidx/compose/material/MaterialTheme;

    invoke-virtual {v15, v0, v3}, Landroidx/compose/material/MaterialTheme;->getColors(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material/Colors;

    move-result-object v15

    move-wide/from16 p1, v6

    .end local v6    # "checkedTrackColor":J
    .local p1, "checkedTrackColor":J
    invoke-virtual {v15}, Landroidx/compose/material/Colors;->getSurface-0d7_KjU()J

    move-result-wide v6

    invoke-static {v4, v5, v6, v7}, Landroidx/compose/ui/graphics/ColorKt;->compositeOver--OWjLjI(JJ)J

    move-result-wide v4

    .end local p11    # "disabledCheckedThumbColor":J
    .local v4, "disabledCheckedThumbColor":J
    goto :goto_6

    .line 282
    .end local v13    # "checkedThumbColor":J
    .end local p1    # "checkedTrackColor":J
    .local v4, "checkedThumbColor":J
    .restart local v6    # "checkedTrackColor":J
    .restart local p11    # "disabledCheckedThumbColor":J
    :cond_6
    move-wide v13, v4

    move-wide/from16 p1, v6

    .end local v4    # "checkedThumbColor":J
    .end local v6    # "checkedTrackColor":J
    .restart local v13    # "checkedThumbColor":J
    .restart local p1    # "checkedTrackColor":J
    move-wide/from16 v4, p11

    .line 285
    .end local p11    # "disabledCheckedThumbColor":J
    .local v4, "disabledCheckedThumbColor":J
    :goto_6
    and-int/lit16 v6, v1, 0x80

    if-eqz v6, :cond_7

    .line 288
    nop

    .line 286
    nop

    .line 287
    sget-object v6, Landroidx/compose/material/ContentAlpha;->INSTANCE:Landroidx/compose/material/ContentAlpha;

    invoke-virtual {v6, v0, v3}, Landroidx/compose/material/ContentAlpha;->getDisabled(Landroidx/compose/runtime/Composer;I)F

    move-result v6

    const/16 v7, 0xe

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move/from16 p3, v6

    move/from16 p7, v7

    move-object/from16 p8, v15

    move/from16 p4, v16

    move/from16 p5, v17

    move/from16 p6, v18

    invoke-static/range {p1 .. p8}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    move-result-wide v6

    .line 288
    move-wide/from16 v15, p1

    .end local p1    # "checkedTrackColor":J
    .local v15, "checkedTrackColor":J
    move/from16 v17, v2

    .end local v2    # "checkedTrackAlpha":F
    .local v17, "checkedTrackAlpha":F
    sget-object v2, Landroidx/compose/material/MaterialTheme;->INSTANCE:Landroidx/compose/material/MaterialTheme;

    invoke-virtual {v2, v0, v3}, Landroidx/compose/material/MaterialTheme;->getColors(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material/Colors;

    move-result-object v2

    move-wide/from16 p10, v4

    .end local v4    # "disabledCheckedThumbColor":J
    .local p10, "disabledCheckedThumbColor":J
    invoke-virtual {v2}, Landroidx/compose/material/Colors;->getSurface-0d7_KjU()J

    move-result-wide v3

    invoke-static {v6, v7, v3, v4}, Landroidx/compose/ui/graphics/ColorKt;->compositeOver--OWjLjI(JJ)J

    move-result-wide v2

    .end local p13    # "disabledCheckedTrackColor":J
    .local v2, "disabledCheckedTrackColor":J
    goto :goto_7

    .line 285
    .end local v15    # "checkedTrackColor":J
    .end local v17    # "checkedTrackAlpha":F
    .end local p10    # "disabledCheckedThumbColor":J
    .local v2, "checkedTrackAlpha":F
    .restart local v4    # "disabledCheckedThumbColor":J
    .restart local p1    # "checkedTrackColor":J
    .restart local p13    # "disabledCheckedTrackColor":J
    :cond_7
    move-wide/from16 v15, p1

    move/from16 v17, v2

    move-wide/from16 p10, v4

    .end local v2    # "checkedTrackAlpha":F
    .end local v4    # "disabledCheckedThumbColor":J
    .end local p1    # "checkedTrackColor":J
    .restart local v15    # "checkedTrackColor":J
    .restart local v17    # "checkedTrackAlpha":F
    .restart local p10    # "disabledCheckedThumbColor":J
    move-wide/from16 v2, p13

    .line 288
    .end local p13    # "disabledCheckedTrackColor":J
    .local v2, "disabledCheckedTrackColor":J
    :goto_7
    and-int/lit16 v4, v1, 0x100

    if-eqz v4, :cond_8

    .line 291
    nop

    .line 289
    nop

    .line 290
    sget-object v4, Landroidx/compose/material/ContentAlpha;->INSTANCE:Landroidx/compose/material/ContentAlpha;

    const/4 v5, 0x0

    invoke-virtual {v4, v0, v5}, Landroidx/compose/material/ContentAlpha;->getDisabled(Landroidx/compose/runtime/Composer;I)F

    move-result v4

    const/16 v6, 0xe

    const/4 v7, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move/from16 p3, v4

    move/from16 p7, v6

    move-object/from16 p8, v7

    move-wide/from16 p1, v8

    move/from16 p4, v18

    move/from16 p5, v19

    move/from16 p6, v20

    .end local v8    # "uncheckedThumbColor":J
    .local p1, "uncheckedThumbColor":J
    invoke-static/range {p1 .. p8}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    move-result-wide v6

    .line 291
    .end local p1    # "uncheckedThumbColor":J
    .restart local v8    # "uncheckedThumbColor":J
    sget-object v4, Landroidx/compose/material/MaterialTheme;->INSTANCE:Landroidx/compose/material/MaterialTheme;

    invoke-virtual {v4, v0, v5}, Landroidx/compose/material/MaterialTheme;->getColors(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material/Colors;

    move-result-object v4

    invoke-virtual {v4}, Landroidx/compose/material/Colors;->getSurface-0d7_KjU()J

    move-result-wide v4

    invoke-static {v6, v7, v4, v5}, Landroidx/compose/ui/graphics/ColorKt;->compositeOver--OWjLjI(JJ)J

    move-result-wide v4

    .end local p15    # "disabledUncheckedThumbColor":J
    .local v4, "disabledUncheckedThumbColor":J
    goto :goto_8

    .line 288
    .end local v4    # "disabledUncheckedThumbColor":J
    .restart local p15    # "disabledUncheckedThumbColor":J
    :cond_8
    move-wide/from16 v4, p15

    .line 291
    .end local p15    # "disabledUncheckedThumbColor":J
    .restart local v4    # "disabledUncheckedThumbColor":J
    :goto_8
    and-int/lit16 v1, v1, 0x200

    if-eqz v1, :cond_9

    .line 294
    nop

    .line 292
    nop

    .line 293
    sget-object v1, Landroidx/compose/material/ContentAlpha;->INSTANCE:Landroidx/compose/material/ContentAlpha;

    const/4 v6, 0x0

    invoke-virtual {v1, v0, v6}, Landroidx/compose/material/ContentAlpha;->getDisabled(Landroidx/compose/runtime/Composer;I)F

    move-result v1

    const/16 v7, 0xe

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move/from16 p3, v1

    move/from16 p7, v7

    move-wide/from16 p1, v10

    move-object/from16 p8, v18

    move/from16 p4, v19

    move/from16 p5, v20

    move/from16 p6, v21

    .end local v10    # "uncheckedTrackColor":J
    .local p1, "uncheckedTrackColor":J
    invoke-static/range {p1 .. p8}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    move-result-wide v10

    .line 294
    move-wide/from16 v18, p1

    .end local p1    # "uncheckedTrackColor":J
    .local v18, "uncheckedTrackColor":J
    sget-object v1, Landroidx/compose/material/MaterialTheme;->INSTANCE:Landroidx/compose/material/MaterialTheme;

    invoke-virtual {v1, v0, v6}, Landroidx/compose/material/MaterialTheme;->getColors(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material/Colors;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/compose/material/Colors;->getSurface-0d7_KjU()J

    move-result-wide v6

    invoke-static {v10, v11, v6, v7}, Landroidx/compose/ui/graphics/ColorKt;->compositeOver--OWjLjI(JJ)J

    move-result-wide v6

    .end local p17    # "disabledUncheckedTrackColor":J
    .local v6, "disabledUncheckedTrackColor":J
    goto :goto_9

    .line 291
    .end local v6    # "disabledUncheckedTrackColor":J
    .end local v18    # "uncheckedTrackColor":J
    .restart local v10    # "uncheckedTrackColor":J
    .restart local p17    # "disabledUncheckedTrackColor":J
    :cond_9
    move-wide/from16 v18, v10

    .end local v10    # "uncheckedTrackColor":J
    .restart local v18    # "uncheckedTrackColor":J
    move-wide/from16 v6, p17

    .line 295
    .end local p17    # "disabledUncheckedTrackColor":J
    .restart local v6    # "disabledUncheckedTrackColor":J
    :goto_9
    new-instance v1, Landroidx/compose/material/DefaultSwitchColors;

    .line 296
    nop

    .line 297
    const/16 v10, 0xe

    const/4 v11, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move/from16 p7, v10

    move-object/from16 p8, v11

    move-wide/from16 p1, v15

    move/from16 p3, v17

    move/from16 p4, v20

    move/from16 p5, v21

    move/from16 p6, v22

    .end local v15    # "checkedTrackColor":J
    .end local v17    # "checkedTrackAlpha":F
    .local p1, "checkedTrackColor":J
    .local p3, "checkedTrackAlpha":F
    invoke-static/range {p1 .. p8}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    move-result-wide v10

    .line 298
    .end local p1    # "checkedTrackColor":J
    .end local p3    # "checkedTrackAlpha":F
    .restart local v15    # "checkedTrackColor":J
    .restart local v17    # "checkedTrackAlpha":F
    nop

    .line 299
    const/16 v20, 0xe

    const/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move/from16 p3, v12

    move-wide/from16 p1, v18

    move/from16 p7, v20

    move-object/from16 p8, v21

    move/from16 p4, v22

    move/from16 p5, v23

    move/from16 p6, v24

    .end local v12    # "uncheckedTrackAlpha":F
    .end local v18    # "uncheckedTrackColor":J
    .local p1, "uncheckedTrackColor":J
    .local p3, "uncheckedTrackAlpha":F
    invoke-static/range {p1 .. p8}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    move-result-wide v18

    .line 300
    move-wide/from16 v20, p1

    .line 301
    .end local p1    # "uncheckedTrackColor":J
    .end local p3    # "uncheckedTrackAlpha":F
    .restart local v12    # "uncheckedTrackAlpha":F
    .local v20, "uncheckedTrackColor":J
    const/16 v22, 0xe

    const/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-wide/from16 p1, v2

    move/from16 p3, v17

    move/from16 p7, v22

    move-object/from16 p8, v23

    move/from16 p4, v24

    move/from16 p5, v25

    move/from16 p6, v26

    .end local v2    # "disabledCheckedTrackColor":J
    .end local v17    # "checkedTrackAlpha":F
    .local p1, "disabledCheckedTrackColor":J
    .local p3, "checkedTrackAlpha":F
    invoke-static/range {p1 .. p8}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    move-result-wide v2

    .line 302
    move-wide/from16 v22, p1

    .line 303
    .end local p1    # "disabledCheckedTrackColor":J
    .end local p3    # "checkedTrackAlpha":F
    .restart local v17    # "checkedTrackAlpha":F
    .local v22, "disabledCheckedTrackColor":J
    const/16 v24, 0xe

    const/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    move-wide/from16 p1, v6

    move/from16 p3, v12

    move/from16 p7, v24

    move-object/from16 p8, v25

    move/from16 p4, v26

    move/from16 p5, v27

    move/from16 p6, v28

    .end local v6    # "disabledUncheckedTrackColor":J
    .end local v12    # "uncheckedTrackAlpha":F
    .local p1, "disabledUncheckedTrackColor":J
    .local p3, "uncheckedTrackAlpha":F
    invoke-static/range {p1 .. p8}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    move-result-wide v6

    .line 295
    move-wide/from16 v24, p1

    .end local p1    # "disabledUncheckedTrackColor":J
    .end local p3    # "uncheckedTrackAlpha":F
    .restart local v12    # "uncheckedTrackAlpha":F
    .local v24, "disabledUncheckedTrackColor":J
    const/16 v26, 0x0

    move-object/from16 p1, v1

    move-wide/from16 p12, v2

    move-wide/from16 p14, v4

    move-wide/from16 p16, v6

    move-wide/from16 p6, v8

    move-wide/from16 p4, v10

    move-wide/from16 p2, v13

    move-wide/from16 p8, v18

    move-object/from16 p18, v26

    .end local v4    # "disabledUncheckedThumbColor":J
    .end local v8    # "uncheckedThumbColor":J
    .end local v13    # "checkedThumbColor":J
    .local p2, "checkedThumbColor":J
    .restart local p6    # "uncheckedThumbColor":J
    .local p14, "disabledUncheckedThumbColor":J
    invoke-direct/range {p1 .. p18}, Landroidx/compose/material/DefaultSwitchColors;-><init>(JJJJJJJJLkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-wide/from16 v4, p10

    move-wide/from16 v2, p14

    .end local p2    # "checkedThumbColor":J
    .end local p6    # "uncheckedThumbColor":J
    .end local p10    # "disabledCheckedThumbColor":J
    .end local p14    # "disabledUncheckedThumbColor":J
    .local v2, "disabledUncheckedThumbColor":J
    .local v4, "disabledCheckedThumbColor":J
    .restart local v8    # "uncheckedThumbColor":J
    .restart local v13    # "checkedThumbColor":J
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    check-cast v1, Landroidx/compose/material/SwitchColors;

    return-object v1
.end method
