.class final Lcom/jawabcepat/app/PixelUiKt$pixelBox$1;
.super Lkotlin/jvm/internal/Lambda;
.source "PixelUi.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/jawabcepat/app/PixelUiKt;->pixelBox--WgHM3s(Landroidx/compose/ui/Modifier;JJF)Landroidx/compose/ui/Modifier;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroidx/compose/ui/graphics/drawscope/DrawScope;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n\u00a2\u0006\u0002\u0008\u0003"
    }
    d2 = {
        "<anonymous>",
        "",
        "Landroidx/compose/ui/graphics/drawscope/DrawScope;",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $border:J

.field final synthetic $fill:J

.field final synthetic $px:F


# direct methods
.method constructor <init>(FJJ)V
    .locals 1

    iput p1, p0, Lcom/jawabcepat/app/PixelUiKt$pixelBox$1;->$px:F

    iput-wide p2, p0, Lcom/jawabcepat/app/PixelUiKt$pixelBox$1;->$border:J

    iput-wide p4, p0, Lcom/jawabcepat/app/PixelUiKt$pixelBox$1;->$fill:J

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .param p1, "p1"    # Ljava/lang/Object;

    .line 61
    move-object v0, p1

    check-cast v0, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    invoke-virtual {p0, v0}, Lcom/jawabcepat/app/PixelUiKt$pixelBox$1;->invoke(Landroidx/compose/ui/graphics/drawscope/DrawScope;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke(Landroidx/compose/ui/graphics/drawscope/DrawScope;)V
    .locals 21
    .param p1, "$this$drawBehind"    # Landroidx/compose/ui/graphics/drawscope/DrawScope;

    move-object/from16 v0, p0

    move-object/from16 v14, p1

    const-string v1, "$this$drawBehind"

    invoke-static {v14, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    iget v1, v0, Lcom/jawabcepat/app/PixelUiKt$pixelBox$1;->$px:F

    invoke-interface {v14, v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->toPx-0680j_4(F)F

    move-result v15

    .line 63
    .local v15, "p":F
    invoke-interface/range {p1 .. p1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    move-result-wide v1

    invoke-static {v1, v2}, Landroidx/compose/ui/geometry/Size;->getWidth-impl(J)F

    move-result v13

    .line 64
    .local v13, "w":F
    invoke-interface/range {p1 .. p1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    move-result-wide v1

    invoke-static {v1, v2}, Landroidx/compose/ui/geometry/Size;->getHeight-impl(J)F

    move-result v12

    .line 66
    .local v12, "h":F
    iget-wide v2, v0, Lcom/jawabcepat/app/PixelUiKt$pixelBox$1;->$border:J

    const/4 v11, 0x0

    invoke-static {v15, v11}, Landroidx/compose/ui/geometry/OffsetKt;->Offset(FF)J

    move-result-wide v4

    const/4 v1, 0x2

    int-to-float v10, v1

    mul-float v1, v10, v15

    sub-float v1, v13, v1

    invoke-static {v1, v12}, Landroidx/compose/ui/geometry/SizeKt;->Size(FF)J

    move-result-wide v6

    const/16 v16, 0x78

    const/16 v17, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v1, p1

    move/from16 v20, v10

    move-object/from16 v10, v18

    move/from16 v11, v19

    move/from16 v18, v12

    .end local v12    # "h":F
    .local v18, "h":F
    move/from16 v12, v16

    move v14, v13

    .end local v13    # "w":F
    .local v14, "w":F
    move-object/from16 v13, v17

    invoke-static/range {v1 .. v13}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRect-n-J9OG0$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    .line 67
    iget-wide v2, v0, Lcom/jawabcepat/app/PixelUiKt$pixelBox$1;->$border:J

    const/4 v1, 0x0

    invoke-static {v1, v15}, Landroidx/compose/ui/geometry/OffsetKt;->Offset(FF)J

    move-result-wide v4

    mul-float v10, v20, v15

    sub-float v12, v18, v10

    invoke-static {v14, v12}, Landroidx/compose/ui/geometry/SizeKt;->Size(FF)J

    move-result-wide v6

    const/16 v12, 0x78

    const/4 v13, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v13}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRect-n-J9OG0$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    .line 69
    iget-wide v2, v0, Lcom/jawabcepat/app/PixelUiKt$pixelBox$1;->$fill:J

    mul-float v10, v20, v15

    invoke-static {v10, v15}, Landroidx/compose/ui/geometry/OffsetKt;->Offset(FF)J

    move-result-wide v4

    const/4 v1, 0x4

    int-to-float v13, v1

    mul-float v1, v13, v15

    sub-float v1, v14, v1

    mul-float v10, v20, v15

    sub-float v12, v18, v10

    invoke-static {v1, v12}, Landroidx/compose/ui/geometry/SizeKt;->Size(FF)J

    move-result-wide v6

    const/16 v12, 0x78

    const/16 v16, 0x0

    const/4 v10, 0x0

    move-object/from16 v1, p1

    move/from16 v17, v13

    move-object/from16 v13, v16

    invoke-static/range {v1 .. v13}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRect-n-J9OG0$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    .line 70
    iget-wide v2, v0, Lcom/jawabcepat/app/PixelUiKt$pixelBox$1;->$fill:J

    mul-float v10, v20, v15

    invoke-static {v15, v10}, Landroidx/compose/ui/geometry/OffsetKt;->Offset(FF)J

    move-result-wide v4

    mul-float v10, v20, v15

    sub-float v13, v14, v10

    mul-float v1, v17, v15

    sub-float v12, v18, v1

    invoke-static {v13, v12}, Landroidx/compose/ui/geometry/SizeKt;->Size(FF)J

    move-result-wide v6

    const/16 v12, 0x78

    const/4 v13, 0x0

    const/4 v10, 0x0

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v13}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRect-n-J9OG0$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    .line 71
    return-void
.end method
