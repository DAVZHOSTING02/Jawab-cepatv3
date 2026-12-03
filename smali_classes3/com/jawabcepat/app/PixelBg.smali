.class public final Lcom/jawabcepat/app/PixelBg;
.super Landroid/graphics/drawable/Drawable;
.source "ResultCard.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nResultCard.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ResultCard.kt\ncom/jawabcepat/app/PixelBg\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,169:1\n1#2:170\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001B\u001d\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0002\u0010\u0007J\u0010\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\rH\u0016J\u0008\u0010\u000e\u001a\u00020\u0003H\u0016J\u0010\u0010\u000f\u001a\u00020\u000b2\u0006\u0010\u0010\u001a\u00020\u0003H\u0016J\u0012\u0010\u0011\u001a\u00020\u000b2\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0013H\u0016R\u000e\u0010\u0004\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/jawabcepat/app/PixelBg;",
        "Landroid/graphics/drawable/Drawable;",
        "fill",
        "",
        "border",
        "p",
        "",
        "(IIF)V",
        "paint",
        "Landroid/graphics/Paint;",
        "draw",
        "",
        "c",
        "Landroid/graphics/Canvas;",
        "getOpacity",
        "setAlpha",
        "alpha",
        "setColorFilter",
        "cf",
        "Landroid/graphics/ColorFilter;",
        "app_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field private final border:I

.field private final fill:I

.field private final p:F

.field private final paint:Landroid/graphics/Paint;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x8

    sput v0, Lcom/jawabcepat/app/PixelBg;->$stable:I

    return-void
.end method

.method public constructor <init>(IIF)V
    .locals 4
    .param p1, "fill"    # I
    .param p2, "border"    # I
    .param p3, "p"    # F

    .line 23
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput p1, p0, Lcom/jawabcepat/app/PixelBg;->fill:I

    iput p2, p0, Lcom/jawabcepat/app/PixelBg;->border:I

    iput p3, p0, Lcom/jawabcepat/app/PixelBg;->p:F

    .line 24
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 170
    move-object v1, v0

    .local v1, "$this$paint_u24lambda_u240":Landroid/graphics/Paint;
    const/4 v2, 0x0

    .line 24
    .local v2, "$i$a$-apply-PixelBg$paint$1":I
    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .end local v1    # "$this$paint_u24lambda_u240":Landroid/graphics/Paint;
    .end local v2    # "$i$a$-apply-PixelBg$paint$1":I
    iput-object v0, p0, Lcom/jawabcepat/app/PixelBg;->paint:Landroid/graphics/Paint;

    .line 23
    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 9
    .param p1, "c"    # Landroid/graphics/Canvas;

    const-string v0, "c"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    invoke-virtual {p0}, Lcom/jawabcepat/app/PixelBg;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v0, v0

    .line 28
    .local v0, "w":F
    invoke-virtual {p0}, Lcom/jawabcepat/app/PixelBg;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v1

    int-to-float v7, v1

    .line 29
    .local v7, "h":F
    iget-object v1, p0, Lcom/jawabcepat/app/PixelBg;->paint:Landroid/graphics/Paint;

    iget v2, p0, Lcom/jawabcepat/app/PixelBg;->border:I

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 30
    iget v2, p0, Lcom/jawabcepat/app/PixelBg;->p:F

    iget v1, p0, Lcom/jawabcepat/app/PixelBg;->p:F

    sub-float v4, v0, v1

    iget-object v6, p0, Lcom/jawabcepat/app/PixelBg;->paint:Landroid/graphics/Paint;

    const/4 v3, 0x0

    move-object v1, p1

    move v5, v7

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 31
    iget v3, p0, Lcom/jawabcepat/app/PixelBg;->p:F

    iget v1, p0, Lcom/jawabcepat/app/PixelBg;->p:F

    sub-float v5, v7, v1

    iget-object v6, p0, Lcom/jawabcepat/app/PixelBg;->paint:Landroid/graphics/Paint;

    const/4 v2, 0x0

    move-object v1, p1

    move v4, v0

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 32
    iget-object v1, p0, Lcom/jawabcepat/app/PixelBg;->paint:Landroid/graphics/Paint;

    iget v2, p0, Lcom/jawabcepat/app/PixelBg;->fill:I

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 33
    const/4 v1, 0x2

    int-to-float v8, v1

    iget v1, p0, Lcom/jawabcepat/app/PixelBg;->p:F

    mul-float v2, v8, v1

    iget v3, p0, Lcom/jawabcepat/app/PixelBg;->p:F

    iget v1, p0, Lcom/jawabcepat/app/PixelBg;->p:F

    mul-float/2addr v1, v8

    sub-float v4, v0, v1

    iget v1, p0, Lcom/jawabcepat/app/PixelBg;->p:F

    sub-float v5, v7, v1

    iget-object v6, p0, Lcom/jawabcepat/app/PixelBg;->paint:Landroid/graphics/Paint;

    move-object v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 34
    iget v2, p0, Lcom/jawabcepat/app/PixelBg;->p:F

    iget v1, p0, Lcom/jawabcepat/app/PixelBg;->p:F

    mul-float v3, v8, v1

    iget v1, p0, Lcom/jawabcepat/app/PixelBg;->p:F

    sub-float v4, v0, v1

    iget v1, p0, Lcom/jawabcepat/app/PixelBg;->p:F

    mul-float/2addr v8, v1

    sub-float v5, v7, v8

    iget-object v6, p0, Lcom/jawabcepat/app/PixelBg;->paint:Landroid/graphics/Paint;

    move-object v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 35
    return-void
.end method

.method public getOpacity()I
    .locals 1

    .line 40
    const/4 v0, -0x3

    return v0
.end method

.method public setAlpha(I)V
    .locals 0
    .param p1, "alpha"    # I

    .line 37
    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0
    .param p1, "cf"    # Landroid/graphics/ColorFilter;

    .line 38
    return-void
.end method
