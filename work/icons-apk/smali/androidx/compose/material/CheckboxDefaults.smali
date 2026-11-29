.class public final Landroidx/compose/material/CheckboxDefaults;
.super Ljava/lang/Object;
.source "Checkbox.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nCheckbox.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Checkbox.kt\nandroidx/compose/material/CheckboxDefaults\n+ 2 Composables.kt\nandroidx/compose/runtime/ComposablesKt\n+ 3 Composer.kt\nandroidx/compose/runtime/ComposerKt\n*L\n1#1,468:1\n83#2,3:469\n955#3,6:472\n*S KotlinDebug\n*F\n+ 1 Checkbox.kt\nandroidx/compose/material/CheckboxDefaults\n*L\n226#1:469,3\n226#1:472,6\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u00c7\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002JG\u0010\u0003\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00062\u0008\u0008\u0002\u0010\t\u001a\u00020\u00062\u0008\u0008\u0002\u0010\n\u001a\u00020\u0006H\u0007\u00f8\u0001\u0000\u00f8\u0001\u0001\u00a2\u0006\u0004\u0008\u000b\u0010\u000c\u0082\u0002\u000b\n\u0002\u0008\u0019\n\u0005\u0008\u00a1\u001e0\u0001\u00a8\u0006\r"
    }
    d2 = {
        "Landroidx/compose/material/CheckboxDefaults;",
        "",
        "()V",
        "colors",
        "Landroidx/compose/material/CheckboxColors;",
        "checkedColor",
        "Landroidx/compose/ui/graphics/Color;",
        "uncheckedColor",
        "checkmarkColor",
        "disabledColor",
        "disabledIndeterminateColor",
        "colors-zjMxDiM",
        "(JJJJJLandroidx/compose/runtime/Composer;II)Landroidx/compose/material/CheckboxColors;",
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

.field public static final INSTANCE:Landroidx/compose/material/CheckboxDefaults;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/material/CheckboxDefaults;

    invoke-direct {v0}, Landroidx/compose/material/CheckboxDefaults;-><init>()V

    sput-object v0, Landroidx/compose/material/CheckboxDefaults;->INSTANCE:Landroidx/compose/material/CheckboxDefaults;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 206
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final colors-zjMxDiM(JJJJJLandroidx/compose/runtime/Composer;II)Landroidx/compose/material/CheckboxColors;
    .locals 34
    .param p1, "checkedColor"    # J
    .param p3, "uncheckedColor"    # J
    .param p5, "checkmarkColor"    # J
    .param p7, "disabledColor"    # J
    .param p9, "disabledIndeterminateColor"    # J
    .param p11, "$composer"    # Landroidx/compose/runtime/Composer;
    .param p12, "$changed"    # I

    move-object/from16 v0, p11

    const v1, -0x1fc606f7

    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    const-string v1, "C(colors)P(0:c#ui.graphics.Color,4:c#ui.graphics.Color,1:c#ui.graphics.Color,2:c#ui.graphics.Color,3:c#ui.graphics.Color)219@9348L6,220@9412L6,221@9495L6,222@9556L6,222@9599L8,223@9693L8,225@9742L922:Checkbox.kt#jmzs0o"

    invoke-static {v0, v1}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    and-int/lit8 v1, p13, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    .line 220
    sget-object v1, Landroidx/compose/material/MaterialTheme;->INSTANCE:Landroidx/compose/material/MaterialTheme;

    invoke-virtual {v1, v0, v2}, Landroidx/compose/material/MaterialTheme;->getColors(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material/Colors;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/compose/material/Colors;->getSecondary-0d7_KjU()J

    move-result-wide v3

    move-wide v10, v3

    .end local p1    # "checkedColor":J
    .local v3, "checkedColor":J
    goto :goto_0

    .line 0
    .end local v3    # "checkedColor":J
    .restart local p1    # "checkedColor":J
    :cond_0
    move-wide/from16 v10, p1

    .line 220
    .end local p1    # "checkedColor":J
    .local v10, "checkedColor":J
    :goto_0
    and-int/lit8 v1, p13, 0x2

    if-eqz v1, :cond_1

    .line 221
    sget-object v1, Landroidx/compose/material/MaterialTheme;->INSTANCE:Landroidx/compose/material/MaterialTheme;

    invoke-virtual {v1, v0, v2}, Landroidx/compose/material/MaterialTheme;->getColors(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material/Colors;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/compose/material/Colors;->getOnSurface-0d7_KjU()J

    move-result-wide v12

    const/16 v18, 0xe

    const/16 v19, 0x0

    const v14, 0x3f19999a    # 0.6f

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v12 .. v19}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    move-result-wide v3

    move-wide/from16 v22, v3

    .end local p3    # "uncheckedColor":J
    .local v3, "uncheckedColor":J
    goto :goto_1

    .line 220
    .end local v3    # "uncheckedColor":J
    .restart local p3    # "uncheckedColor":J
    :cond_1
    move-wide/from16 v22, p3

    .line 221
    .end local p3    # "uncheckedColor":J
    .local v22, "uncheckedColor":J
    :goto_1
    and-int/lit8 v1, p13, 0x4

    if-eqz v1, :cond_2

    .line 222
    sget-object v1, Landroidx/compose/material/MaterialTheme;->INSTANCE:Landroidx/compose/material/MaterialTheme;

    invoke-virtual {v1, v0, v2}, Landroidx/compose/material/MaterialTheme;->getColors(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material/Colors;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/compose/material/Colors;->getSurface-0d7_KjU()J

    move-result-wide v3

    move-wide v6, v3

    .end local p5    # "checkmarkColor":J
    .local v3, "checkmarkColor":J
    goto :goto_2

    .line 221
    .end local v3    # "checkmarkColor":J
    .restart local p5    # "checkmarkColor":J
    :cond_2
    move-wide/from16 v6, p5

    .line 222
    .end local p5    # "checkmarkColor":J
    .local v6, "checkmarkColor":J
    :goto_2
    and-int/lit8 v1, p13, 0x8

    if-eqz v1, :cond_3

    .line 223
    sget-object v1, Landroidx/compose/material/MaterialTheme;->INSTANCE:Landroidx/compose/material/MaterialTheme;

    invoke-virtual {v1, v0, v2}, Landroidx/compose/material/MaterialTheme;->getColors(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material/Colors;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/compose/material/Colors;->getOnSurface-0d7_KjU()J

    move-result-wide v12

    sget-object v1, Landroidx/compose/material/ContentAlpha;->INSTANCE:Landroidx/compose/material/ContentAlpha;

    invoke-virtual {v1, v0, v2}, Landroidx/compose/material/ContentAlpha;->getDisabled(Landroidx/compose/runtime/Composer;I)F

    move-result v14

    const/16 v18, 0xe

    const/16 v19, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v12 .. v19}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    move-result-wide v3

    move-wide v14, v3

    .end local p7    # "disabledColor":J
    .local v3, "disabledColor":J
    goto :goto_3

    .line 222
    .end local v3    # "disabledColor":J
    .restart local p7    # "disabledColor":J
    :cond_3
    move-wide/from16 v14, p7

    .line 223
    .end local p7    # "disabledColor":J
    .local v14, "disabledColor":J
    :goto_3
    and-int/lit8 v1, p13, 0x10

    if-eqz v1, :cond_4

    .line 224
    sget-object v1, Landroidx/compose/material/ContentAlpha;->INSTANCE:Landroidx/compose/material/ContentAlpha;

    invoke-virtual {v1, v0, v2}, Landroidx/compose/material/ContentAlpha;->getDisabled(Landroidx/compose/runtime/Composer;I)F

    move-result v1

    const/16 v3, 0xe

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move/from16 p3, v1

    move/from16 p7, v3

    move-object/from16 p8, v4

    move/from16 p4, v5

    move/from16 p5, v8

    move/from16 p6, v9

    move-wide/from16 p1, v10

    .end local v10    # "checkedColor":J
    .restart local p1    # "checkedColor":J
    invoke-static/range {p1 .. p8}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    move-result-wide v3

    move-wide/from16 v18, v3

    .end local p1    # "checkedColor":J
    .end local p9    # "disabledIndeterminateColor":J
    .local v3, "disabledIndeterminateColor":J
    .restart local v10    # "checkedColor":J
    goto :goto_4

    .line 223
    .end local v3    # "disabledIndeterminateColor":J
    .restart local p9    # "disabledIndeterminateColor":J
    :cond_4
    move-wide/from16 v18, p9

    .line 227
    .end local p9    # "disabledIndeterminateColor":J
    .local v18, "disabledIndeterminateColor":J
    :goto_4
    invoke-static {v10, v11}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    move-result-object v1

    .line 228
    invoke-static/range {v22 .. v23}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    move-result-object v3

    .line 227
    nop

    .line 229
    invoke-static {v6, v7}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    move-result-object v4

    .line 227
    nop

    .line 230
    invoke-static {v14, v15}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    move-result-object v5

    .line 227
    nop

    .line 231
    invoke-static/range {v18 .. v19}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    move-result-object v8

    filled-new-array {v1, v3, v4, v5, v8}, [Ljava/lang/Object;

    move-result-object v1

    .line 227
    nop

    .line 226
    nop

    .local v1, "keys$iv":[Ljava/lang/Object;
    const/16 v3, 0x8

    .local v3, "$changed$iv":I
    const/4 v4, 0x0

    .local v4, "$i$f$remember":I
    const v5, -0x383cc2

    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    const-string v5, "C(remember)P(1):Composables.kt#9igjgp"

    invoke-static {v0, v5}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    .line 469
    const/4 v5, 0x0

    .line 470
    .local v5, "invalid$iv":Z
    array-length v8, v1

    move/from16 v29, v5

    .end local v5    # "invalid$iv":Z
    .local v29, "invalid$iv":Z
    :goto_5
    if-ge v2, v8, :cond_5

    aget-object v5, v1, v2

    .local v5, "key$iv":Ljava/lang/Object;
    add-int/lit8 v2, v2, 0x1

    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v9

    or-int v29, v29, v9

    goto :goto_5

    .line 471
    .end local v5    # "key$iv":Ljava/lang/Object;
    :cond_5
    move-object/from16 v2, p11

    .local v2, "$this$cache$iv$iv":Landroidx/compose/runtime/Composer;
    const/16 v30, 0x0

    .line 472
    .local v30, "$i$f$cache":I
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v5

    .local v5, "it$iv$iv":Ljava/lang/Object;
    const/16 v31, 0x0

    .line 473
    .local v31, "$i$a$-let-ComposerKt$cache$1$iv$iv":I
    if-nez v29, :cond_7

    sget-object v8, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v8}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v8

    if-ne v5, v8, :cond_6

    goto :goto_6

    .line 477
    :cond_6
    move-object/from16 v33, v5

    goto/16 :goto_7

    .line 474
    :cond_7
    :goto_6
    const/16 v32, 0x0

    .line 237
    .local v32, "$i$a$-remember-CheckboxDefaults$colors$1":I
    const/16 v8, 0xe

    const/4 v9, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-wide/from16 p1, v6

    move/from16 p7, v8

    move-object/from16 p8, v9

    move/from16 p3, v12

    move/from16 p4, v13

    move/from16 p5, v16

    move/from16 p6, v17

    .end local v6    # "checkmarkColor":J
    .local p1, "checkmarkColor":J
    invoke-static/range {p1 .. p8}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    move-result-wide v8

    .line 238
    .end local p1    # "checkmarkColor":J
    .restart local v6    # "checkmarkColor":J
    const/16 v12, 0xe

    const/4 v13, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-wide/from16 p1, v10

    move/from16 p7, v12

    move-object/from16 p8, v13

    move/from16 p3, v16

    move/from16 p4, v17

    move/from16 p5, v20

    move/from16 p6, v21

    .end local v10    # "checkedColor":J
    .local p1, "checkedColor":J
    invoke-static/range {p1 .. p8}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    move-result-wide v12

    .line 240
    .end local p1    # "checkedColor":J
    .restart local v10    # "checkedColor":J
    const/16 v16, 0xe

    const/16 v17, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-wide/from16 p1, v14

    move/from16 p7, v16

    move-object/from16 p8, v17

    move/from16 p3, v20

    move/from16 p4, v21

    move/from16 p5, v24

    move/from16 p6, v25

    .end local v14    # "disabledColor":J
    .local p1, "disabledColor":J
    invoke-static/range {p1 .. p8}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    move-result-wide v16

    .line 233
    .end local p1    # "disabledColor":J
    .restart local v14    # "disabledColor":J
    move-object/from16 v20, v5

    .end local v5    # "it$iv$iv":Ljava/lang/Object;
    .local v20, "it$iv$iv":Ljava/lang/Object;
    new-instance v5, Landroidx/compose/material/DefaultCheckboxColors;

    .line 236
    nop

    .line 237
    nop

    .line 235
    nop

    .line 238
    nop

    .line 239
    nop

    .line 240
    nop

    .line 241
    nop

    .line 234
    nop

    .line 242
    nop

    .line 243
    nop

    .line 244
    nop

    .line 233
    const/16 v28, 0x0

    move-object/from16 v24, v20

    .end local v20    # "it$iv$iv":Ljava/lang/Object;
    .local v24, "it$iv$iv":Ljava/lang/Object;
    move-wide/from16 v20, v10

    move-object/from16 v26, v24

    .end local v24    # "it$iv$iv":Ljava/lang/Object;
    .local v26, "it$iv$iv":Ljava/lang/Object;
    move-wide/from16 v24, v14

    move-object/from16 v33, v26

    .end local v26    # "it$iv$iv":Ljava/lang/Object;
    .local v33, "it$iv$iv":Ljava/lang/Object;
    move-wide/from16 v26, v18

    invoke-direct/range {v5 .. v28}, Landroidx/compose/material/DefaultCheckboxColors;-><init>(JJJJJJJJJJJLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 475
    .end local v32    # "$i$a$-remember-CheckboxDefaults$colors$1":I
    .local v5, "value$iv$iv":Ljava/lang/Object;
    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 476
    nop

    .line 473
    .end local v5    # "value$iv$iv":Ljava/lang/Object;
    :goto_7
    nop

    .line 472
    .end local v31    # "$i$a$-let-ComposerKt$cache$1$iv$iv":I
    .end local v33    # "it$iv$iv":Ljava/lang/Object;
    nop

    .line 471
    .end local v2    # "$this$cache$iv$iv":Landroidx/compose/runtime/Composer;
    .end local v30    # "$i$f$cache":I
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 226
    .end local v1    # "keys$iv":[Ljava/lang/Object;
    .end local v3    # "$changed$iv":I
    .end local v4    # "$i$f$remember":I
    .end local v29    # "invalid$iv":Z
    check-cast v5, Landroidx/compose/material/DefaultCheckboxColors;

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    check-cast v5, Landroidx/compose/material/CheckboxColors;

    return-object v5
.end method
