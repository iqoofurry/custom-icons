.class public final Landroidx/compose/material/SliderDefaults;
.super Ljava/lang/Object;
.source "Slider.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000c\u0008\u00c7\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002Jy\u0010\t\u001a\u00020\n2\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u000c2\u0008\u0008\u0002\u0010\r\u001a\u00020\u000c2\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u000c2\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u000c2\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u000c2\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u000c2\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u000c2\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u000c2\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u000c2\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u000cH\u0007\u00f8\u0001\u0000\u00f8\u0001\u0001\u00a2\u0006\u0004\u0008\u0016\u0010\u0017R\u000e\u0010\u0003\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000\u0082\u0002\u000b\n\u0002\u0008\u0019\n\u0005\u0008\u00a1\u001e0\u0001\u00a8\u0006\u0018"
    }
    d2 = {
        "Landroidx/compose/material/SliderDefaults;",
        "",
        "()V",
        "DisabledActiveTrackAlpha",
        "",
        "DisabledInactiveTrackAlpha",
        "DisabledTickAlpha",
        "InactiveTrackAlpha",
        "TickAlpha",
        "colors",
        "Landroidx/compose/material/SliderColors;",
        "thumbColor",
        "Landroidx/compose/ui/graphics/Color;",
        "disabledThumbColor",
        "activeTrackColor",
        "inactiveTrackColor",
        "disabledActiveTrackColor",
        "disabledInactiveTrackColor",
        "activeTickColor",
        "inactiveTickColor",
        "disabledActiveTickColor",
        "disabledInactiveTickColor",
        "colors-q0g_0yA",
        "(JJJJJJJJJJLandroidx/compose/runtime/Composer;III)Landroidx/compose/material/SliderColors;",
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
.field public static final $stable:I = 0x0

.field public static final DisabledActiveTrackAlpha:F = 0.32f

.field public static final DisabledInactiveTrackAlpha:F = 0.12f

.field public static final DisabledTickAlpha:F = 0.12f

.field public static final INSTANCE:Landroidx/compose/material/SliderDefaults;

.field public static final InactiveTrackAlpha:F = 0.24f

.field public static final TickAlpha:F = 0.54f


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/material/SliderDefaults;

    invoke-direct {v0}, Landroidx/compose/material/SliderDefaults;-><init>()V

    sput-object v0, Landroidx/compose/material/SliderDefaults;->INSTANCE:Landroidx/compose/material/SliderDefaults;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 368
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final colors-q0g_0yA(JJJJJJJJJJLandroidx/compose/runtime/Composer;III)Landroidx/compose/material/SliderColors;
    .locals 28
    .param p1, "thumbColor"    # J
    .param p3, "disabledThumbColor"    # J
    .param p5, "activeTrackColor"    # J
    .param p7, "inactiveTrackColor"    # J
    .param p9, "disabledActiveTrackColor"    # J
    .param p11, "disabledInactiveTrackColor"    # J
    .param p13, "activeTickColor"    # J
    .param p15, "inactiveTickColor"    # J
    .param p17, "disabledActiveTickColor"    # J
    .param p19, "disabledInactiveTickColor"    # J
    .param p21, "$composer"    # Landroidx/compose/runtime/Composer;
    .param p22, "$changed"    # I
    .param p23, "$changed1"    # I

    move-object/from16 v0, p21

    move/from16 v1, p24

    const v2, -0x14594216

    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    const-string v2, "C(colors)P(9:c#ui.graphics.Color,6:c#ui.graphics.Color,1:c#ui.graphics.Color,8:c#ui.graphics.Color,3:c#ui.graphics.Color,5:c#ui.graphics.Color,0:c#ui.graphics.Color,7:c#ui.graphics.Color,2:c#ui.graphics.Color,4:c#ui.graphics.Color)398@18117L6,399@18183L6,400@18239L8,401@18290L6,402@18355L6,405@18526L6,408@18739L33:Slider.kt#jmzs0o"

    invoke-static {v0, v2}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    and-int/lit8 v2, v1, 0x1

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    .line 399
    sget-object v2, Landroidx/compose/material/MaterialTheme;->INSTANCE:Landroidx/compose/material/MaterialTheme;

    invoke-virtual {v2, v0, v3}, Landroidx/compose/material/MaterialTheme;->getColors(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material/Colors;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/compose/material/Colors;->getPrimary-0d7_KjU()J

    move-result-wide v4

    move-wide v7, v4

    .end local p1    # "thumbColor":J
    .local v4, "thumbColor":J
    goto :goto_0

    .line 0
    .end local v4    # "thumbColor":J
    .restart local p1    # "thumbColor":J
    :cond_0
    move-wide/from16 v7, p1

    .line 399
    .end local p1    # "thumbColor":J
    .local v7, "thumbColor":J
    :goto_0
    and-int/lit8 v2, v1, 0x2

    if-eqz v2, :cond_1

    .line 402
    nop

    .line 400
    sget-object v2, Landroidx/compose/material/MaterialTheme;->INSTANCE:Landroidx/compose/material/MaterialTheme;

    invoke-virtual {v2, v0, v3}, Landroidx/compose/material/MaterialTheme;->getColors(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material/Colors;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/compose/material/Colors;->getOnSurface-0d7_KjU()J

    move-result-wide v9

    .line 401
    sget-object v2, Landroidx/compose/material/ContentAlpha;->INSTANCE:Landroidx/compose/material/ContentAlpha;

    invoke-virtual {v2, v0, v3}, Landroidx/compose/material/ContentAlpha;->getDisabled(Landroidx/compose/runtime/Composer;I)F

    move-result v11

    const/16 v15, 0xe

    const/16 v16, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v9 .. v16}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    move-result-wide v4

    .line 402
    sget-object v2, Landroidx/compose/material/MaterialTheme;->INSTANCE:Landroidx/compose/material/MaterialTheme;

    invoke-virtual {v2, v0, v3}, Landroidx/compose/material/MaterialTheme;->getColors(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material/Colors;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/compose/material/Colors;->getSurface-0d7_KjU()J

    move-result-wide v9

    invoke-static {v4, v5, v9, v10}, Landroidx/compose/ui/graphics/ColorKt;->compositeOver--OWjLjI(JJ)J

    move-result-wide v4

    move-wide v9, v4

    .end local p3    # "disabledThumbColor":J
    .local v4, "disabledThumbColor":J
    goto :goto_1

    .line 399
    .end local v4    # "disabledThumbColor":J
    .restart local p3    # "disabledThumbColor":J
    :cond_1
    move-wide/from16 v9, p3

    .line 402
    .end local p3    # "disabledThumbColor":J
    .local v9, "disabledThumbColor":J
    :goto_1
    and-int/lit8 v2, v1, 0x4

    if-eqz v2, :cond_2

    .line 403
    sget-object v2, Landroidx/compose/material/MaterialTheme;->INSTANCE:Landroidx/compose/material/MaterialTheme;

    invoke-virtual {v2, v0, v3}, Landroidx/compose/material/MaterialTheme;->getColors(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material/Colors;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/compose/material/Colors;->getPrimary-0d7_KjU()J

    move-result-wide v4

    move-wide v11, v4

    .end local p5    # "activeTrackColor":J
    .local v4, "activeTrackColor":J
    goto :goto_2

    .line 402
    .end local v4    # "activeTrackColor":J
    .restart local p5    # "activeTrackColor":J
    :cond_2
    move-wide/from16 v11, p5

    .line 403
    .end local p5    # "activeTrackColor":J
    .local v11, "activeTrackColor":J
    :goto_2
    and-int/lit8 v2, v1, 0x8

    if-eqz v2, :cond_3

    .line 404
    const/16 v17, 0xe

    const/16 v18, 0x0

    const v13, 0x3e75c28f    # 0.24f

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v11 .. v18}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    move-result-wide v4

    move-wide v13, v4

    .end local p7    # "inactiveTrackColor":J
    .local v4, "inactiveTrackColor":J
    goto :goto_3

    .line 403
    .end local v4    # "inactiveTrackColor":J
    .restart local p7    # "inactiveTrackColor":J
    :cond_3
    move-wide/from16 v13, p7

    .line 404
    .end local p7    # "inactiveTrackColor":J
    .local v13, "inactiveTrackColor":J
    :goto_3
    and-int/lit8 v2, v1, 0x10

    if-eqz v2, :cond_4

    .line 406
    sget-object v2, Landroidx/compose/material/MaterialTheme;->INSTANCE:Landroidx/compose/material/MaterialTheme;

    invoke-virtual {v2, v0, v3}, Landroidx/compose/material/MaterialTheme;->getColors(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material/Colors;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/compose/material/Colors;->getOnSurface-0d7_KjU()J

    move-result-wide v2

    const/16 v4, 0xe

    const/4 v5, 0x0

    const v6, 0x3ea3d70a    # 0.32f

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-wide/from16 p1, v2

    move/from16 p7, v4

    move-object/from16 p8, v5

    move/from16 p3, v6

    move/from16 p4, v15

    move/from16 p5, v16

    move/from16 p6, v17

    invoke-static/range {p1 .. p8}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    move-result-wide v2

    move-wide v15, v2

    .end local p9    # "disabledActiveTrackColor":J
    .local v2, "disabledActiveTrackColor":J
    goto :goto_4

    .line 404
    .end local v2    # "disabledActiveTrackColor":J
    .restart local p9    # "disabledActiveTrackColor":J
    :cond_4
    move-wide/from16 v15, p9

    .line 406
    .end local p9    # "disabledActiveTrackColor":J
    .local v15, "disabledActiveTrackColor":J
    :goto_4
    and-int/lit8 v2, v1, 0x20

    if-eqz v2, :cond_5

    .line 408
    const/16 v2, 0xe

    const/4 v3, 0x0

    const v4, 0x3df5c28f    # 0.12f

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v17, 0x0

    move/from16 p7, v2

    move-object/from16 p8, v3

    move/from16 p3, v4

    move/from16 p4, v5

    move/from16 p5, v6

    move-wide/from16 p1, v15

    move/from16 p6, v17

    .end local v15    # "disabledActiveTrackColor":J
    .local p1, "disabledActiveTrackColor":J
    invoke-static/range {p1 .. p8}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    move-result-wide v2

    move-wide/from16 v17, v2

    .end local p1    # "disabledActiveTrackColor":J
    .end local p11    # "disabledInactiveTrackColor":J
    .local v2, "disabledInactiveTrackColor":J
    .restart local v15    # "disabledActiveTrackColor":J
    goto :goto_5

    .line 406
    .end local v2    # "disabledInactiveTrackColor":J
    .restart local p11    # "disabledInactiveTrackColor":J
    :cond_5
    move-wide/from16 v17, p11

    .line 408
    .end local p11    # "disabledInactiveTrackColor":J
    .local v17, "disabledInactiveTrackColor":J
    :goto_5
    and-int/lit8 v2, v1, 0x40

    if-eqz v2, :cond_6

    .line 409
    shr-int/lit8 v2, p22, 0x6

    and-int/lit8 v2, v2, 0xe

    invoke-static {v11, v12, v0, v2}, Landroidx/compose/material/ColorsKt;->contentColorFor-ek8zF_U(JLandroidx/compose/runtime/Composer;I)J

    move-result-wide v2

    const/16 v4, 0xe

    const/4 v5, 0x0

    const v6, 0x3f0a3d71    # 0.54f

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-wide/from16 p1, v2

    move/from16 p7, v4

    move-object/from16 p8, v5

    move/from16 p3, v6

    move/from16 p4, v19

    move/from16 p5, v20

    move/from16 p6, v21

    invoke-static/range {p1 .. p8}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    move-result-wide v2

    move-wide/from16 v19, v2

    .end local p13    # "activeTickColor":J
    .local v2, "activeTickColor":J
    goto :goto_6

    .line 408
    .end local v2    # "activeTickColor":J
    .restart local p13    # "activeTickColor":J
    :cond_6
    move-wide/from16 v19, p13

    .line 409
    .end local p13    # "activeTickColor":J
    .local v19, "activeTickColor":J
    :goto_6
    and-int/lit16 v2, v1, 0x80

    if-eqz v2, :cond_7

    .line 410
    const/16 v2, 0xe

    const/4 v3, 0x0

    const v4, 0x3f0a3d71    # 0.54f

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v21, 0x0

    move/from16 p7, v2

    move-object/from16 p8, v3

    move/from16 p3, v4

    move/from16 p4, v5

    move/from16 p5, v6

    move-wide/from16 p1, v11

    move/from16 p6, v21

    .end local v11    # "activeTrackColor":J
    .local p1, "activeTrackColor":J
    invoke-static/range {p1 .. p8}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    move-result-wide v2

    move-wide/from16 v21, v2

    .end local p1    # "activeTrackColor":J
    .end local p15    # "inactiveTickColor":J
    .local v2, "inactiveTickColor":J
    .restart local v11    # "activeTrackColor":J
    goto :goto_7

    .line 409
    .end local v2    # "inactiveTickColor":J
    .restart local p15    # "inactiveTickColor":J
    :cond_7
    move-wide/from16 v21, p15

    .line 410
    .end local p15    # "inactiveTickColor":J
    .local v21, "inactiveTickColor":J
    :goto_7
    and-int/lit16 v2, v1, 0x100

    if-eqz v2, :cond_8

    .line 411
    const/16 v2, 0xe

    const/4 v3, 0x0

    const v4, 0x3df5c28f    # 0.12f

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v23, 0x0

    move/from16 p7, v2

    move-object/from16 p8, v3

    move/from16 p3, v4

    move/from16 p4, v5

    move/from16 p5, v6

    move-wide/from16 p1, v19

    move/from16 p6, v23

    .end local v19    # "activeTickColor":J
    .local p1, "activeTickColor":J
    invoke-static/range {p1 .. p8}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    move-result-wide v2

    move-wide/from16 v23, v2

    .end local p1    # "activeTickColor":J
    .end local p17    # "disabledActiveTickColor":J
    .local v2, "disabledActiveTickColor":J
    .restart local v19    # "activeTickColor":J
    goto :goto_8

    .line 410
    .end local v2    # "disabledActiveTickColor":J
    .restart local p17    # "disabledActiveTickColor":J
    :cond_8
    move-wide/from16 v23, p17

    .line 411
    .end local p17    # "disabledActiveTickColor":J
    .local v23, "disabledActiveTickColor":J
    :goto_8
    and-int/lit16 v1, v1, 0x200

    if-eqz v1, :cond_9

    .line 413
    nop

    .line 412
    nop

    .line 413
    const/16 v1, 0xe

    const/4 v2, 0x0

    const v3, 0x3df5c28f    # 0.12f

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move/from16 p7, v1

    move-object/from16 p8, v2

    move/from16 p3, v3

    move/from16 p4, v4

    move/from16 p5, v5

    move/from16 p6, v6

    move-wide/from16 p1, v17

    .end local v17    # "disabledInactiveTrackColor":J
    .local p1, "disabledInactiveTrackColor":J
    invoke-static/range {p1 .. p8}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    move-result-wide v1

    move-wide/from16 v25, v1

    .end local p1    # "disabledInactiveTrackColor":J
    .end local p19    # "disabledInactiveTickColor":J
    .local v1, "disabledInactiveTickColor":J
    .restart local v17    # "disabledInactiveTrackColor":J
    goto :goto_9

    .line 411
    .end local v1    # "disabledInactiveTickColor":J
    .restart local p19    # "disabledInactiveTickColor":J
    :cond_9
    move-wide/from16 v25, p19

    .line 414
    .end local p19    # "disabledInactiveTickColor":J
    .local v25, "disabledInactiveTickColor":J
    :goto_9
    new-instance v6, Landroidx/compose/material/DefaultSliderColors;

    .line 415
    nop

    .line 416
    nop

    .line 417
    nop

    .line 418
    nop

    .line 419
    nop

    .line 420
    nop

    .line 421
    nop

    .line 422
    nop

    .line 423
    nop

    .line 424
    nop

    .line 414
    const/16 v27, 0x0

    invoke-direct/range {v6 .. v27}, Landroidx/compose/material/DefaultSliderColors;-><init>(JJJJJJJJJJLkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    check-cast v6, Landroidx/compose/material/SliderColors;

    return-object v6
.end method
