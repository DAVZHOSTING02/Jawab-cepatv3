.class final Lcom/jawabcepat/app/PixelUiKt$KeySetupCard$1$5;
.super Lkotlin/jvm/internal/Lambda;
.source "PixelUi.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/jawabcepat/app/PixelUiKt;->KeySetupCard(Lkotlin/jvm/functions/Function4;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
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
.field final synthetic $advanced$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $base$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $busy$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $key$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $modelText$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $onReady:Lkotlin/jvm/functions/Function4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function4<",
            "Lcom/jawabcepat/app/KeyProvider;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $scope:Lkotlinx/coroutines/CoroutineScope;

.field final synthetic $status$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $statusColor$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Landroidx/compose/ui/graphics/Color;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function4;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/String;",
            ">;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/String;",
            ">;",
            "Landroidx/compose/runtime/MutableState<",
            "Landroidx/compose/ui/graphics/Color;",
            ">;",
            "Lkotlin/jvm/functions/Function4<",
            "-",
            "Lcom/jawabcepat/app/KeyProvider;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/String;",
            ">;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/String;",
            ">;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/jawabcepat/app/PixelUiKt$KeySetupCard$1$5;->$scope:Lkotlinx/coroutines/CoroutineScope;

    iput-object p2, p0, Lcom/jawabcepat/app/PixelUiKt$KeySetupCard$1$5;->$busy$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p3, p0, Lcom/jawabcepat/app/PixelUiKt$KeySetupCard$1$5;->$key$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p4, p0, Lcom/jawabcepat/app/PixelUiKt$KeySetupCard$1$5;->$status$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p5, p0, Lcom/jawabcepat/app/PixelUiKt$KeySetupCard$1$5;->$statusColor$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p6, p0, Lcom/jawabcepat/app/PixelUiKt$KeySetupCard$1$5;->$onReady:Lkotlin/jvm/functions/Function4;

    iput-object p7, p0, Lcom/jawabcepat/app/PixelUiKt$KeySetupCard$1$5;->$base$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p8, p0, Lcom/jawabcepat/app/PixelUiKt$KeySetupCard$1$5;->$modelText$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p9, p0, Lcom/jawabcepat/app/PixelUiKt$KeySetupCard$1$5;->$advanced$delegate:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 226
    invoke-virtual {p0}, Lcom/jawabcepat/app/PixelUiKt$KeySetupCard$1$5;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 14

    .line 230
    iget-object v0, p0, Lcom/jawabcepat/app/PixelUiKt$KeySetupCard$1$5;->$busy$delegate:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, Lcom/jawabcepat/app/PixelUiKt;->access$KeySetupCard$lambda$24(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/jawabcepat/app/PixelUiKt$KeySetupCard$1$5;->$key$delegate:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, Lcom/jawabcepat/app/PixelUiKt;->access$KeySetupCard$lambda$6(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    if-eqz v0, :cond_0

    .line 231
    iget-object v0, p0, Lcom/jawabcepat/app/PixelUiKt$KeySetupCard$1$5;->$busy$delegate:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, Lcom/jawabcepat/app/PixelUiKt;->access$KeySetupCard$lambda$25(Landroidx/compose/runtime/MutableState;Z)V

    .line 232
    iget-object v0, p0, Lcom/jawabcepat/app/PixelUiKt$KeySetupCard$1$5;->$status$delegate:Landroidx/compose/runtime/MutableState;

    const-string v1, "Mengenali platform & mengecek key..."

    invoke-static {v0, v1}, Lcom/jawabcepat/app/PixelUiKt;->access$KeySetupCard$lambda$19(Landroidx/compose/runtime/MutableState;Ljava/lang/String;)V

    .line 233
    iget-object v0, p0, Lcom/jawabcepat/app/PixelUiKt$KeySetupCard$1$5;->$statusColor$delegate:Landroidx/compose/runtime/MutableState;

    sget-object v1, Lcom/jawabcepat/app/Px;->INSTANCE:Lcom/jawabcepat/app/Px;

    invoke-virtual {v1}, Lcom/jawabcepat/app/Px;->getWarn-0d7_KjU()J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lcom/jawabcepat/app/PixelUiKt;->access$KeySetupCard$lambda$22(Landroidx/compose/runtime/MutableState;J)V

    .line 234
    iget-object v3, p0, Lcom/jawabcepat/app/PixelUiKt$KeySetupCard$1$5;->$scope:Lkotlinx/coroutines/CoroutineScope;

    new-instance v0, Lcom/jawabcepat/app/PixelUiKt$KeySetupCard$1$5$1;

    iget-object v5, p0, Lcom/jawabcepat/app/PixelUiKt$KeySetupCard$1$5;->$onReady:Lkotlin/jvm/functions/Function4;

    iget-object v6, p0, Lcom/jawabcepat/app/PixelUiKt$KeySetupCard$1$5;->$base$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v7, p0, Lcom/jawabcepat/app/PixelUiKt$KeySetupCard$1$5;->$key$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v8, p0, Lcom/jawabcepat/app/PixelUiKt$KeySetupCard$1$5;->$modelText$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v9, p0, Lcom/jawabcepat/app/PixelUiKt$KeySetupCard$1$5;->$status$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v10, p0, Lcom/jawabcepat/app/PixelUiKt$KeySetupCard$1$5;->$statusColor$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v11, p0, Lcom/jawabcepat/app/PixelUiKt$KeySetupCard$1$5;->$advanced$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v12, p0, Lcom/jawabcepat/app/PixelUiKt$KeySetupCard$1$5;->$busy$delegate:Landroidx/compose/runtime/MutableState;

    const/4 v13, 0x0

    move-object v4, v0

    invoke-direct/range {v4 .. v13}, Lcom/jawabcepat/app/PixelUiKt$KeySetupCard$1$5$1;-><init>(Lkotlin/jvm/functions/Function4;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    move-object v6, v0

    check-cast v6, Lkotlin/jvm/functions/Function2;

    const/4 v7, 0x3

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 267
    :cond_0
    return-void
.end method
