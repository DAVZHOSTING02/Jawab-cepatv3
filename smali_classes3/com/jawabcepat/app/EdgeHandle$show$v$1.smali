.class public final Lcom/jawabcepat/app/EdgeHandle$show$v$1;
.super Landroid/view/View;
.source "EdgeHandle.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/jawabcepat/app/EdgeHandle;->show()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0014\u00a8\u0006\u0006"
    }
    d2 = {
        "com/jawabcepat/app/EdgeHandle$show$v$1",
        "Landroid/view/View;",
        "onDraw",
        "",
        "canvas",
        "Landroid/graphics/Canvas;",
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


# instance fields
.field final synthetic $bar:Landroid/graphics/Paint;

.field final synthetic this$0:Lcom/jawabcepat/app/EdgeHandle;


# direct methods
.method constructor <init>(Lcom/jawabcepat/app/EdgeHandle;Landroid/graphics/Paint;Landroid/content/Context;)V
    .locals 0
    .param p1, "$receiver"    # Lcom/jawabcepat/app/EdgeHandle;
    .param p2, "$bar"    # Landroid/graphics/Paint;
    .param p3, "$super_call_param$1"    # Landroid/content/Context;

    iput-object p1, p0, Lcom/jawabcepat/app/EdgeHandle$show$v$1;->this$0:Lcom/jawabcepat/app/EdgeHandle;

    iput-object p2, p0, Lcom/jawabcepat/app/EdgeHandle$show$v$1;->$bar:Landroid/graphics/Paint;

    .line 68
    invoke-direct {p0, p3}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 13
    .param p1, "canvas"    # Landroid/graphics/Canvas;

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    iget-object v0, p0, Lcom/jawabcepat/app/EdgeHandle$show$v$1;->this$0:Lcom/jawabcepat/app/EdgeHandle;

    invoke-static {v0}, Lcom/jawabcepat/app/EdgeHandle;->access$getHidden$p(Lcom/jawabcepat/app/EdgeHandle;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 72
    :cond_0
    iget-object v0, p0, Lcom/jawabcepat/app/EdgeHandle$show$v$1;->$bar:Landroid/graphics/Paint;

    const v1, 0x667c5cff

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 73
    invoke-virtual {p0}, Lcom/jawabcepat/app/EdgeHandle$show$v$1;->getWidth()I

    move-result v0

    int-to-float v4, v0

    invoke-virtual {p0}, Lcom/jawabcepat/app/EdgeHandle$show$v$1;->getHeight()I

    move-result v0

    int-to-float v5, v0

    iget-object v6, p0, Lcom/jawabcepat/app/EdgeHandle$show$v$1;->$bar:Landroid/graphics/Paint;

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 75
    iget-object v0, p0, Lcom/jawabcepat/app/EdgeHandle$show$v$1;->$bar:Landroid/graphics/Paint;

    const v1, -0x33121801

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 76
    iget-object v0, p0, Lcom/jawabcepat/app/EdgeHandle$show$v$1;->this$0:Lcom/jawabcepat/app/EdgeHandle;

    const/4 v1, 0x3

    invoke-static {v0, v1}, Lcom/jawabcepat/app/EdgeHandle;->access$dp(Lcom/jawabcepat/app/EdgeHandle;I)I

    move-result v0

    int-to-float v0, v0

    .line 77
    .local v0, "s":F
    invoke-virtual {p0}, Lcom/jawabcepat/app/EdgeHandle$show$v$1;->getWidth()I

    move-result v2

    int-to-float v2, v2

    sub-float/2addr v2, v0

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    .line 78
    .local v2, "cx":F
    iget-object v4, p0, Lcom/jawabcepat/app/EdgeHandle$show$v$1;->this$0:Lcom/jawabcepat/app/EdgeHandle;

    const/16 v5, 0x8

    invoke-static {v4, v5}, Lcom/jawabcepat/app/EdgeHandle;->access$dp(Lcom/jawabcepat/app/EdgeHandle;I)I

    move-result v4

    int-to-float v10, v4

    .line 79
    .local v10, "gap":F
    invoke-virtual {p0}, Lcom/jawabcepat/app/EdgeHandle$show$v$1;->getHeight()I

    move-result v4

    int-to-float v4, v4

    int-to-float v5, v1

    mul-float/2addr v5, v0

    const/4 v6, 0x2

    int-to-float v6, v6

    mul-float/2addr v6, v10

    add-float/2addr v5, v6

    sub-float/2addr v4, v5

    div-float v3, v4, v3

    .line 80
    .local v3, "top":F
    const/4 v4, 0x0

    move v11, v4

    .local v11, "i":I
    :goto_0
    if-ge v11, v1, :cond_1

    .line 81
    int-to-float v4, v11

    add-float v5, v0, v10

    mul-float/2addr v4, v5

    add-float v12, v3, v4

    .line 82
    .local v12, "y":F
    add-float v7, v2, v0

    add-float v8, v12, v0

    iget-object v9, p0, Lcom/jawabcepat/app/EdgeHandle$show$v$1;->$bar:Landroid/graphics/Paint;

    move-object v4, p1

    move v5, v2

    move v6, v12

    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 80
    .end local v12    # "y":F
    add-int/lit8 v11, v11, 0x1

    goto :goto_0

    .line 84
    .end local v11    # "i":I
    :cond_1
    return-void
.end method
