.class public final Lcom/jawabcepat/app/EdgeHandle;
.super Ljava/lang/Object;
.source "EdgeHandle.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nEdgeHandle.kt\nKotlin\n*S Kotlin\n*F\n+ 1 EdgeHandle.kt\ncom/jawabcepat/app/EdgeHandle\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,163:1\n1#2:164\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000P\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0006\u0008\u0007\u0018\u00002\u00020\u0001B%\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u0012\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007\u00a2\u0006\u0002\u0010\tJ\u0010\u0010\u0017\u001a\u00020\u00182\u0006\u0010\u0019\u001a\u00020\u0018H\u0002J\u0006\u0010\u001a\u001a\u00020\u0008J\u000e\u0010\u001b\u001a\u00020\u00082\u0006\u0010\u001c\u001a\u00020\u0005J\u0006\u0010\u001d\u001a\u00020\u0008R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000f\u001a\u0004\u0018\u00010\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0011\u001a\u0004\u0018\u00010\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0013\u001a\u0004\u0018\u00010\u0014X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u0016X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/jawabcepat/app/EdgeHandle;",
        "",
        "ctx",
        "Landroid/content/Context;",
        "onRight",
        "",
        "onTap",
        "Lkotlin/Function0;",
        "",
        "(Landroid/content/Context;ZLkotlin/jvm/functions/Function0;)V",
        "handler",
        "Landroid/os/Handler;",
        "hidden",
        "lastTapTime",
        "",
        "lp",
        "Landroid/view/WindowManager$LayoutParams;",
        "pendingTap",
        "Ljava/lang/Runnable;",
        "view",
        "Landroid/view/View;",
        "wm",
        "Landroid/view/WindowManager;",
        "dp",
        "",
        "v",
        "hide",
        "setVisible",
        "visible",
        "show",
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
.field private final ctx:Landroid/content/Context;

.field private final handler:Landroid/os/Handler;

.field private hidden:Z

.field private lastTapTime:J

.field private lp:Landroid/view/WindowManager$LayoutParams;

.field private final onRight:Z

.field private final onTap:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private pendingTap:Ljava/lang/Runnable;

.field private view:Landroid/view/View;

.field private final wm:Landroid/view/WindowManager;


# direct methods
.method public static synthetic $r8$lambda$WTWelzohG9dAF5zS2DUzRcQuJAc(Lkotlin/jvm/internal/Ref$FloatRef;Lkotlin/jvm/internal/Ref$IntRef;Landroid/view/WindowManager$LayoutParams;Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/jawabcepat/app/EdgeHandle$show$v$1;ILcom/jawabcepat/app/EdgeHandle;JLandroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-static/range {p0 .. p10}, Lcom/jawabcepat/app/EdgeHandle;->show$lambda$3(Lkotlin/jvm/internal/Ref$FloatRef;Lkotlin/jvm/internal/Ref$IntRef;Landroid/view/WindowManager$LayoutParams;Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/jawabcepat/app/EdgeHandle$show$v$1;ILcom/jawabcepat/app/EdgeHandle;JLandroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$q9T5T1LEL3f1O6Fanwa45oiuV60(Lcom/jawabcepat/app/EdgeHandle;)V
    .locals 0

    invoke-static {p0}, Lcom/jawabcepat/app/EdgeHandle;->show$lambda$3$lambda$2(Lcom/jawabcepat/app/EdgeHandle;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x8

    sput v0, Lcom/jawabcepat/app/EdgeHandle;->$stable:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;ZLkotlin/jvm/functions/Function0;)V
    .locals 2
    .param p1, "ctx"    # Landroid/content/Context;
    .param p2, "onRight"    # Z
    .param p3, "onTap"    # Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "ctx"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onTap"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    iput-object p1, p0, Lcom/jawabcepat/app/EdgeHandle;->ctx:Landroid/content/Context;

    .line 33
    iput-boolean p2, p0, Lcom/jawabcepat/app/EdgeHandle;->onRight:Z

    .line 34
    iput-object p3, p0, Lcom/jawabcepat/app/EdgeHandle;->onTap:Lkotlin/jvm/functions/Function0;

    .line 36
    iget-object v0, p0, Lcom/jawabcepat/app/EdgeHandle;->ctx:Landroid/content/Context;

    const-string v1, "window"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.view.WindowManager"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/WindowManager;

    iput-object v0, p0, Lcom/jawabcepat/app/EdgeHandle;->wm:Landroid/view/WindowManager;

    .line 41
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/jawabcepat/app/EdgeHandle;->handler:Landroid/os/Handler;

    .line 31
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;ZLkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 31
    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    .line 33
    const/4 p2, 0x1

    .line 31
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/jawabcepat/app/EdgeHandle;-><init>(Landroid/content/Context;ZLkotlin/jvm/functions/Function0;)V

    .line 162
    return-void
.end method

.method public static final synthetic access$dp(Lcom/jawabcepat/app/EdgeHandle;I)I
    .locals 1
    .param p0, "$this"    # Lcom/jawabcepat/app/EdgeHandle;
    .param p1, "v"    # I

    .line 31
    invoke-direct {p0, p1}, Lcom/jawabcepat/app/EdgeHandle;->dp(I)I

    move-result v0

    return v0
.end method

.method public static final synthetic access$getHidden$p(Lcom/jawabcepat/app/EdgeHandle;)Z
    .locals 1
    .param p0, "$this"    # Lcom/jawabcepat/app/EdgeHandle;

    .line 31
    iget-boolean v0, p0, Lcom/jawabcepat/app/EdgeHandle;->hidden:Z

    return v0
.end method

.method private final dp(I)I
    .locals 2
    .param p1, "v"    # I

    .line 45
    int-to-float v0, p1

    iget-object v1, p0, Lcom/jawabcepat/app/EdgeHandle;->ctx:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v0, v1

    float-to-int v0, v0

    return v0
.end method

.method private static final show$lambda$3(Lkotlin/jvm/internal/Ref$FloatRef;Lkotlin/jvm/internal/Ref$IntRef;Landroid/view/WindowManager$LayoutParams;Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/jawabcepat/app/EdgeHandle$show$v$1;ILcom/jawabcepat/app/EdgeHandle;JLandroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 5
    .param p0, "$downY"    # Lkotlin/jvm/internal/Ref$FloatRef;
    .param p1, "$startY"    # Lkotlin/jvm/internal/Ref$IntRef;
    .param p2, "$params"    # Landroid/view/WindowManager$LayoutParams;
    .param p3, "$dragging"    # Lkotlin/jvm/internal/Ref$BooleanRef;
    .param p4, "$v"    # Lcom/jawabcepat/app/EdgeHandle$show$v$1;
    .param p5, "$slop"    # I
    .param p6, "this$0"    # Lcom/jawabcepat/app/EdgeHandle;
    .param p7, "$doubleTapMs"    # J
    .param p10, "e"    # Landroid/view/MotionEvent;

    const-string p9, "$downY"

    invoke-static {p0, p9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p9, "$startY"

    invoke-static {p1, p9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p9, "$params"

    invoke-static {p2, p9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p9, "$dragging"

    invoke-static {p3, p9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p9, "$v"

    invoke-static {p4, p9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p9, "this$0"

    invoke-static {p6, p9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    invoke-virtual {p10}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p9

    const v0, 0x3f0ccccd    # 0.55f

    const/4 v1, 0x0

    const/4 v2, 0x1

    packed-switch p9, :pswitch_data_0

    .line 136
    goto/16 :goto_2

    .line 133
    :pswitch_0
    invoke-virtual {p4, v0}, Lcom/jawabcepat/app/EdgeHandle$show$v$1;->setAlpha(F)V

    .line 134
    move v1, v2

    goto/16 :goto_2

    .line 101
    :pswitch_1
    invoke-virtual {p10}, Landroid/view/MotionEvent;->getRawY()F

    move-result p9

    iget v0, p0, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    sub-float/2addr p9, v0

    .line 102
    .local p9, "dy":F
    iget-boolean v0, p3, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez v0, :cond_0

    invoke-static {p9}, Ljava/lang/Math;->abs(F)F

    move-result v0

    int-to-float v3, p5

    cmpl-float v0, v0, v3

    if-lez v0, :cond_0

    iput-boolean v2, p3, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 103
    :cond_0
    iget-boolean v0, p3, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v0, :cond_1

    .line 104
    iget v0, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    int-to-float v0, v0

    add-float/2addr v0, p9

    float-to-int v0, v0

    invoke-static {v0, v1}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v0

    iput v0, p2, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 105
    :try_start_0
    iget-object v0, p6, Lcom/jawabcepat/app/EdgeHandle;->wm:Landroid/view/WindowManager;

    move-object v1, p4

    check-cast v1, Landroid/view/View;

    move-object v3, p2

    check-cast v3, Landroid/view/ViewGroup$LayoutParams;

    invoke-interface {v0, v1, v3}, Landroid/view/WindowManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 107
    :cond_1
    :goto_0
    move v1, v2

    .end local p9    # "dy":F
    goto :goto_2

    .line 110
    :pswitch_2
    invoke-virtual {p4, v0}, Lcom/jawabcepat/app/EdgeHandle$show$v$1;->setAlpha(F)V

    .line 111
    iget-boolean p9, p3, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez p9, :cond_3

    .line 112
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    .line 113
    .local v0, "now":J
    iget-object p9, p6, Lcom/jawabcepat/app/EdgeHandle;->pendingTap:Ljava/lang/Runnable;

    .line 114
    .local p9, "pending":Ljava/lang/Runnable;
    if-eqz p9, :cond_2

    iget-wide v3, p6, Lcom/jawabcepat/app/EdgeHandle;->lastTapTime:J

    sub-long v3, v0, v3

    cmp-long v3, v3, p7

    if-gtz v3, :cond_2

    .line 116
    iget-object v3, p6, Lcom/jawabcepat/app/EdgeHandle;->handler:Landroid/os/Handler;

    invoke-virtual {v3, p9}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 117
    const/4 v3, 0x0

    iput-object v3, p6, Lcom/jawabcepat/app/EdgeHandle;->pendingTap:Ljava/lang/Runnable;

    .line 118
    iget-boolean v3, p6, Lcom/jawabcepat/app/EdgeHandle;->hidden:Z

    xor-int/2addr v3, v2

    iput-boolean v3, p6, Lcom/jawabcepat/app/EdgeHandle;->hidden:Z

    .line 119
    invoke-virtual {p4}, Lcom/jawabcepat/app/EdgeHandle$show$v$1;->invalidate()V

    goto :goto_1

    .line 121
    :cond_2
    iput-wide v0, p6, Lcom/jawabcepat/app/EdgeHandle;->lastTapTime:J

    .line 122
    new-instance v3, Lcom/jawabcepat/app/EdgeHandle$$ExternalSyntheticLambda1;

    invoke-direct {v3, p6}, Lcom/jawabcepat/app/EdgeHandle$$ExternalSyntheticLambda1;-><init>(Lcom/jawabcepat/app/EdgeHandle;)V

    .line 126
    .local v3, "r":Ljava/lang/Runnable;
    iput-object v3, p6, Lcom/jawabcepat/app/EdgeHandle;->pendingTap:Ljava/lang/Runnable;

    .line 127
    iget-object v4, p6, Lcom/jawabcepat/app/EdgeHandle;->handler:Landroid/os/Handler;

    invoke-virtual {v4, v3, p7, p8}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 130
    .end local v0    # "now":J
    .end local v3    # "r":Ljava/lang/Runnable;
    .end local p9    # "pending":Ljava/lang/Runnable;
    :cond_3
    :goto_1
    move v1, v2

    goto :goto_2

    .line 94
    :pswitch_3
    invoke-virtual {p10}, Landroid/view/MotionEvent;->getRawY()F

    move-result p9

    iput p9, p0, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 95
    iget p9, p2, Landroid/view/WindowManager$LayoutParams;->y:I

    iput p9, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 96
    iput-boolean v1, p3, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 97
    const p9, 0x3f666666    # 0.9f

    invoke-virtual {p4, p9}, Lcom/jawabcepat/app/EdgeHandle$show$v$1;->setAlpha(F)V

    .line 98
    move v1, v2

    .line 92
    :goto_2
    return v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private static final show$lambda$3$lambda$2(Lcom/jawabcepat/app/EdgeHandle;)V
    .locals 1
    .param p0, "this$0"    # Lcom/jawabcepat/app/EdgeHandle;

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 123
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/jawabcepat/app/EdgeHandle;->pendingTap:Ljava/lang/Runnable;

    .line 124
    iget-boolean v0, p0, Lcom/jawabcepat/app/EdgeHandle;->hidden:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/jawabcepat/app/EdgeHandle;->onTap:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 125
    :cond_0
    return-void
.end method


# virtual methods
.method public final hide()V
    .locals 4

    .line 149
    iget-object v0, p0, Lcom/jawabcepat/app/EdgeHandle;->pendingTap:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    .line 164
    .local v0, "it":Ljava/lang/Runnable;
    const/4 v1, 0x0

    .line 149
    .local v1, "$i$a$-let-EdgeHandle$hide$1":I
    iget-object v2, p0, Lcom/jawabcepat/app/EdgeHandle;->handler:Landroid/os/Handler;

    invoke-virtual {v2, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 150
    .end local v0    # "it":Ljava/lang/Runnable;
    .end local v1    # "$i$a$-let-EdgeHandle$hide$1":I
    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/jawabcepat/app/EdgeHandle;->pendingTap:Ljava/lang/Runnable;

    .line 151
    iget-object v1, p0, Lcom/jawabcepat/app/EdgeHandle;->view:Landroid/view/View;

    if-eqz v1, :cond_1

    .local v1, "it":Landroid/view/View;
    const/4 v2, 0x0

    .line 152
    .local v2, "$i$a$-let-EdgeHandle$hide$2":I
    :try_start_0
    iget-object v3, p0, Lcom/jawabcepat/app/EdgeHandle;->wm:Landroid/view/WindowManager;

    invoke-interface {v3, v1}, Landroid/view/WindowManager;->removeView(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v3

    .line 153
    :goto_0
    nop

    .line 151
    .end local v1    # "it":Landroid/view/View;
    .end local v2    # "$i$a$-let-EdgeHandle$hide$2":I
    nop

    .line 154
    :cond_1
    iput-object v0, p0, Lcom/jawabcepat/app/EdgeHandle;->view:Landroid/view/View;

    .line 155
    iput-object v0, p0, Lcom/jawabcepat/app/EdgeHandle;->lp:Landroid/view/WindowManager$LayoutParams;

    .line 156
    return-void
.end method

.method public final setVisible(Z)V
    .locals 2
    .param p1, "visible"    # Z

    .line 160
    iget-object v0, p0, Lcom/jawabcepat/app/EdgeHandle;->view:Landroid/view/View;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    if-eqz p1, :cond_1

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    const/4 v1, 0x4

    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 161
    :goto_1
    return-void
.end method

.method public final show()V
    .locals 18

    .line 48
    move-object/from16 v11, p0

    iget-object v0, v11, Lcom/jawabcepat/app/EdgeHandle;->view:Landroid/view/View;

    if-eqz v0, :cond_0

    return-void

    .line 49
    :cond_0
    iget-object v0, v11, Lcom/jawabcepat/app/EdgeHandle;->ctx:Landroid/content/Context;

    invoke-static {v0}, Landroid/provider/Settings;->canDrawOverlays(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    .line 51
    :cond_1
    new-instance v0, Landroid/view/WindowManager$LayoutParams;

    .line 52
    const/16 v1, 0xe

    invoke-direct {v11, v1}, Lcom/jawabcepat/app/EdgeHandle;->dp(I)I

    move-result v2

    .line 53
    const/16 v7, 0x30

    invoke-direct {v11, v7}, Lcom/jawabcepat/app/EdgeHandle;->dp(I)I

    move-result v3

    .line 54
    nop

    .line 55
    nop

    .line 57
    nop

    .line 51
    const/16 v4, 0x7f6

    const/16 v5, 0x28

    const/4 v6, -0x3

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Landroid/view/WindowManager$LayoutParams;-><init>(IIIII)V

    .line 58
    nop

    .local v1, "$this$show_u24lambda_u240":Landroid/view/WindowManager$LayoutParams;
    const/4 v2, 0x0

    .line 59
    .local v2, "$i$a$-apply-EdgeHandle$show$params$1":I
    iget-boolean v3, v11, Lcom/jawabcepat/app/EdgeHandle;->onRight:Z

    if-eqz v3, :cond_2

    const v3, 0x800005

    goto :goto_0

    :cond_2
    const v3, 0x800003

    :goto_0
    or-int/2addr v3, v7

    iput v3, v1, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 60
    const/4 v3, 0x0

    iput v3, v1, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 61
    iget-object v3, v11, Lcom/jawabcepat/app/EdgeHandle;->ctx:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-float v3, v3

    const v4, 0x3ecccccd    # 0.4f

    mul-float/2addr v3, v4

    float-to-int v3, v3

    iput v3, v1, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 62
    nop

    .line 58
    .end local v1    # "$this$show_u24lambda_u240":Landroid/view/WindowManager$LayoutParams;
    .end local v2    # "$i$a$-apply-EdgeHandle$show$params$1":I
    nop

    .line 51
    move-object v12, v0

    .line 64
    .local v12, "params":Landroid/view/WindowManager$LayoutParams;
    iget-object v0, v11, Lcom/jawabcepat/app/EdgeHandle;->ctx:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v13

    .line 65
    .local v13, "slop":I
    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    move-result v0

    int-to-long v14, v0

    .line 66
    .local v14, "doubleTapMs":J
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    move-object v1, v0

    .line 164
    .local v1, "$this$show_u24lambda_u241":Landroid/graphics/Paint;
    const/4 v2, 0x0

    .line 66
    .local v2, "$i$a$-apply-EdgeHandle$show$bar$1":I
    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .end local v1    # "$this$show_u24lambda_u241":Landroid/graphics/Paint;
    .end local v2    # "$i$a$-apply-EdgeHandle$show$bar$1":I
    move-object v9, v0

    .line 68
    .local v9, "bar":Landroid/graphics/Paint;
    iget-object v0, v11, Lcom/jawabcepat/app/EdgeHandle;->ctx:Landroid/content/Context;

    new-instance v1, Lcom/jawabcepat/app/EdgeHandle$show$v$1;

    invoke-direct {v1, v11, v9, v0}, Lcom/jawabcepat/app/EdgeHandle$show$v$1;-><init>(Lcom/jawabcepat/app/EdgeHandle;Landroid/graphics/Paint;Landroid/content/Context;)V

    move-object v10, v1

    .line 86
    .local v10, "v":Lcom/jawabcepat/app/EdgeHandle$show$v$1;
    const v0, 0x3f0ccccd    # 0.55f

    invoke-virtual {v10, v0}, Lcom/jawabcepat/app/EdgeHandle$show$v$1;->setAlpha(F)V

    .line 88
    new-instance v2, Lkotlin/jvm/internal/Ref$FloatRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$FloatRef;-><init>()V

    .line 89
    .local v2, "downY":Lkotlin/jvm/internal/Ref$FloatRef;
    new-instance v3, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 90
    .local v3, "startY":Lkotlin/jvm/internal/Ref$IntRef;
    new-instance v5, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 91
    .local v5, "dragging":Lkotlin/jvm/internal/Ref$BooleanRef;
    new-instance v0, Lcom/jawabcepat/app/EdgeHandle$$ExternalSyntheticLambda0;

    move-object v1, v0

    move-object v4, v12

    move-object v6, v10

    move v7, v13

    move-object/from16 v8, p0

    move-object/from16 v16, v9

    move/from16 v17, v13

    move-object v13, v10

    .end local v9    # "bar":Landroid/graphics/Paint;
    .end local v10    # "v":Lcom/jawabcepat/app/EdgeHandle$show$v$1;
    .local v13, "v":Lcom/jawabcepat/app/EdgeHandle$show$v$1;
    .local v16, "bar":Landroid/graphics/Paint;
    .local v17, "slop":I
    move-wide v9, v14

    invoke-direct/range {v1 .. v10}, Lcom/jawabcepat/app/EdgeHandle$$ExternalSyntheticLambda0;-><init>(Lkotlin/jvm/internal/Ref$FloatRef;Lkotlin/jvm/internal/Ref$IntRef;Landroid/view/WindowManager$LayoutParams;Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/jawabcepat/app/EdgeHandle$show$v$1;ILcom/jawabcepat/app/EdgeHandle;J)V

    invoke-virtual {v13, v0}, Lcom/jawabcepat/app/EdgeHandle$show$v$1;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 140
    nop

    .line 141
    :try_start_0
    iget-object v0, v11, Lcom/jawabcepat/app/EdgeHandle;->wm:Landroid/view/WindowManager;

    move-object v1, v13

    check-cast v1, Landroid/view/View;

    move-object v4, v12

    check-cast v4, Landroid/view/ViewGroup$LayoutParams;

    invoke-interface {v0, v1, v4}, Landroid/view/WindowManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 142
    move-object v0, v13

    check-cast v0, Landroid/view/View;

    iput-object v0, v11, Lcom/jawabcepat/app/EdgeHandle;->view:Landroid/view/View;

    .line 143
    iput-object v12, v11, Lcom/jawabcepat/app/EdgeHandle;->lp:Landroid/view/WindowManager$LayoutParams;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    .line 144
    :catch_0
    move-exception v0

    .line 146
    :goto_1
    return-void
.end method
