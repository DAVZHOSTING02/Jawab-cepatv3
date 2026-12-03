.class final Lcom/jawabcepat/app/PixelUiKt$KeySetupCard$1$5$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "PixelUi.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/jawabcepat/app/PixelUiKt$KeySetupCard$1$5;->invoke()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\u008a@"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lkotlinx/coroutines/CoroutineScope;"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.jawabcepat.app.PixelUiKt$KeySetupCard$1$5$1"
    f = "PixelUi.kt"
    i = {}
    l = {
        0xec,
        0xee
    }
    m = "invokeSuspend"
    n = {}
    s = {}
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

.field label:I


# direct methods
.method constructor <init>(Lkotlin/jvm/functions/Function4;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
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
            "Ljava/lang/String;",
            ">;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/String;",
            ">;",
            "Landroidx/compose/runtime/MutableState<",
            "Landroidx/compose/ui/graphics/Color;",
            ">;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/jawabcepat/app/PixelUiKt$KeySetupCard$1$5$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/jawabcepat/app/PixelUiKt$KeySetupCard$1$5$1;->$onReady:Lkotlin/jvm/functions/Function4;

    iput-object p2, p0, Lcom/jawabcepat/app/PixelUiKt$KeySetupCard$1$5$1;->$base$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p3, p0, Lcom/jawabcepat/app/PixelUiKt$KeySetupCard$1$5$1;->$key$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p4, p0, Lcom/jawabcepat/app/PixelUiKt$KeySetupCard$1$5$1;->$modelText$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p5, p0, Lcom/jawabcepat/app/PixelUiKt$KeySetupCard$1$5$1;->$status$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p6, p0, Lcom/jawabcepat/app/PixelUiKt$KeySetupCard$1$5$1;->$statusColor$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p7, p0, Lcom/jawabcepat/app/PixelUiKt$KeySetupCard$1$5$1;->$advanced$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p8, p0, Lcom/jawabcepat/app/PixelUiKt$KeySetupCard$1$5$1;->$busy$delegate:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p9}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v10, Lcom/jawabcepat/app/PixelUiKt$KeySetupCard$1$5$1;

    iget-object v1, p0, Lcom/jawabcepat/app/PixelUiKt$KeySetupCard$1$5$1;->$onReady:Lkotlin/jvm/functions/Function4;

    iget-object v2, p0, Lcom/jawabcepat/app/PixelUiKt$KeySetupCard$1$5$1;->$base$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v3, p0, Lcom/jawabcepat/app/PixelUiKt$KeySetupCard$1$5$1;->$key$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v4, p0, Lcom/jawabcepat/app/PixelUiKt$KeySetupCard$1$5$1;->$modelText$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v5, p0, Lcom/jawabcepat/app/PixelUiKt$KeySetupCard$1$5$1;->$status$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v6, p0, Lcom/jawabcepat/app/PixelUiKt$KeySetupCard$1$5$1;->$statusColor$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v7, p0, Lcom/jawabcepat/app/PixelUiKt$KeySetupCard$1$5$1;->$advanced$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v8, p0, Lcom/jawabcepat/app/PixelUiKt$KeySetupCard$1$5$1;->$busy$delegate:Landroidx/compose/runtime/MutableState;

    move-object v0, v10

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, Lcom/jawabcepat/app/PixelUiKt$KeySetupCard$1$5$1;-><init>(Lkotlin/jvm/functions/Function4;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    check-cast v10, Lkotlin/coroutines/Continuation;

    return-object v10
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/jawabcepat/app/PixelUiKt$KeySetupCard$1$5$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/jawabcepat/app/PixelUiKt$KeySetupCard$1$5$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    check-cast v0, Lcom/jawabcepat/app/PixelUiKt$KeySetupCard$1$5$1;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v0, v1}, Lcom/jawabcepat/app/PixelUiKt$KeySetupCard$1$5$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 234
    iget v1, p0, Lcom/jawabcepat/app/PixelUiKt$KeySetupCard$1$5$1;->label:I

    const/4 v2, 0x1

    packed-switch v1, :pswitch_data_0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_0
    move-object v0, p0

    .local v0, "this":Lcom/jawabcepat/app/PixelUiKt$KeySetupCard$1$5$1;
    .local p1, "$result":Ljava/lang/Object;
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v1, v0

    move-object v0, p1

    goto :goto_1

    .end local v0    # "this":Lcom/jawabcepat/app/PixelUiKt$KeySetupCard$1$5$1;
    .end local p1    # "$result":Ljava/lang/Object;
    :pswitch_1
    move-object v0, p0

    .restart local v0    # "this":Lcom/jawabcepat/app/PixelUiKt$KeySetupCard$1$5$1;
    .restart local p1    # "$result":Ljava/lang/Object;
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v1, v0

    move-object v0, p1

    goto :goto_0

    .end local v0    # "this":Lcom/jawabcepat/app/PixelUiKt$KeySetupCard$1$5$1;
    .end local p1    # "$result":Ljava/lang/Object;
    :pswitch_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v1, p0

    .line 235
    .local v1, "this":Lcom/jawabcepat/app/PixelUiKt$KeySetupCard$1$5$1;
    .restart local p1    # "$result":Ljava/lang/Object;
    iget-object v3, v1, Lcom/jawabcepat/app/PixelUiKt$KeySetupCard$1$5$1;->$base$delegate:Landroidx/compose/runtime/MutableState;

    invoke-static {v3}, Lcom/jawabcepat/app/PixelUiKt;->access$KeySetupCard$lambda$12(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-static {v3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v3

    xor-int/2addr v3, v2

    if-eqz v3, :cond_1

    .line 236
    sget-object v3, Lcom/jawabcepat/app/KeyDetector;->INSTANCE:Lcom/jawabcepat/app/KeyDetector;

    iget-object v4, v1, Lcom/jawabcepat/app/PixelUiKt$KeySetupCard$1$5$1;->$key$delegate:Landroidx/compose/runtime/MutableState;

    invoke-static {v4}, Lcom/jawabcepat/app/PixelUiKt;->access$KeySetupCard$lambda$6(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v4

    iget-object v5, v1, Lcom/jawabcepat/app/PixelUiKt$KeySetupCard$1$5$1;->$base$delegate:Landroidx/compose/runtime/MutableState;

    invoke-static {v5}, Lcom/jawabcepat/app/PixelUiKt;->access$KeySetupCard$lambda$12(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v5

    iget-object v6, v1, Lcom/jawabcepat/app/PixelUiKt$KeySetupCard$1$5$1;->$modelText$delegate:Landroidx/compose/runtime/MutableState;

    invoke-static {v6}, Lcom/jawabcepat/app/PixelUiKt;->access$KeySetupCard$lambda$15(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v6

    move-object v7, v1

    check-cast v7, Lkotlin/coroutines/Continuation;

    iput v2, v1, Lcom/jawabcepat/app/PixelUiKt$KeySetupCard$1$5$1;->label:I

    invoke-virtual {v3, v4, v5, v6, v7}, Lcom/jawabcepat/app/KeyDetector;->checkCustom(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_0

    .line 234
    return-object v0

    .line 236
    :cond_0
    move-object v0, p1

    move-object p1, v3

    .end local p1    # "$result":Ljava/lang/Object;
    .local v0, "$result":Ljava/lang/Object;
    :goto_0
    check-cast p1, Lcom/jawabcepat/app/KeyCheck;

    goto :goto_2

    .line 238
    .end local v0    # "$result":Ljava/lang/Object;
    .restart local p1    # "$result":Ljava/lang/Object;
    :cond_1
    sget-object v3, Lcom/jawabcepat/app/KeyDetector;->INSTANCE:Lcom/jawabcepat/app/KeyDetector;

    iget-object v4, v1, Lcom/jawabcepat/app/PixelUiKt$KeySetupCard$1$5$1;->$key$delegate:Landroidx/compose/runtime/MutableState;

    invoke-static {v4}, Lcom/jawabcepat/app/PixelUiKt;->access$KeySetupCard$lambda$6(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v4

    move-object v5, v1

    check-cast v5, Lkotlin/coroutines/Continuation;

    const/4 v6, 0x2

    iput v6, v1, Lcom/jawabcepat/app/PixelUiKt$KeySetupCard$1$5$1;->label:I

    invoke-virtual {v3, v4, v5}, Lcom/jawabcepat/app/KeyDetector;->check(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_2

    .line 234
    return-object v0

    .line 238
    :cond_2
    move-object v0, p1

    move-object p1, v3

    .line 234
    .end local p1    # "$result":Ljava/lang/Object;
    .restart local v0    # "$result":Ljava/lang/Object;
    :goto_1
    check-cast p1, Lcom/jawabcepat/app/KeyCheck;

    .line 235
    :goto_2
    nop

    .line 240
    .local p1, "r":Lcom/jawabcepat/app/KeyCheck;
    nop

    .line 241
    instance-of v3, p1, Lcom/jawabcepat/app/KeyCheck$Ok;

    if-eqz v3, :cond_3

    .line 242
    iget-object v2, v1, Lcom/jawabcepat/app/PixelUiKt$KeySetupCard$1$5$1;->$status$delegate:Landroidx/compose/runtime/MutableState;

    move-object v3, p1

    check-cast v3, Lcom/jawabcepat/app/KeyCheck$Ok;

    invoke-virtual {v3}, Lcom/jawabcepat/app/KeyCheck$Ok;->getProvider()Lcom/jawabcepat/app/KeyProvider;

    move-result-object v3

    invoke-virtual {v3}, Lcom/jawabcepat/app/KeyProvider;->getLabel()Ljava/lang/String;

    move-result-object v3

    move-object v4, p1

    check-cast v4, Lcom/jawabcepat/app/KeyCheck$Ok;

    invoke-virtual {v4}, Lcom/jawabcepat/app/KeyCheck$Ok;->getModel()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "SIAP! "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v5, " - "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/jawabcepat/app/PixelUiKt;->access$KeySetupCard$lambda$19(Landroidx/compose/runtime/MutableState;Ljava/lang/String;)V

    .line 243
    iget-object v2, v1, Lcom/jawabcepat/app/PixelUiKt$KeySetupCard$1$5$1;->$statusColor$delegate:Landroidx/compose/runtime/MutableState;

    sget-object v3, Lcom/jawabcepat/app/Px;->INSTANCE:Lcom/jawabcepat/app/Px;

    invoke-virtual {v3}, Lcom/jawabcepat/app/Px;->getAccent-0d7_KjU()J

    move-result-wide v3

    invoke-static {v2, v3, v4}, Lcom/jawabcepat/app/PixelUiKt;->access$KeySetupCard$lambda$22(Landroidx/compose/runtime/MutableState;J)V

    .line 244
    iget-object v2, v1, Lcom/jawabcepat/app/PixelUiKt$KeySetupCard$1$5$1;->$onReady:Lkotlin/jvm/functions/Function4;

    move-object v3, p1

    check-cast v3, Lcom/jawabcepat/app/KeyCheck$Ok;

    invoke-virtual {v3}, Lcom/jawabcepat/app/KeyCheck$Ok;->getProvider()Lcom/jawabcepat/app/KeyProvider;

    move-result-object v3

    iget-object v4, v1, Lcom/jawabcepat/app/PixelUiKt$KeySetupCard$1$5$1;->$key$delegate:Landroidx/compose/runtime/MutableState;

    invoke-static {v4}, Lcom/jawabcepat/app/PixelUiKt;->access$KeySetupCard$lambda$6(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v4

    move-object v5, p1

    check-cast v5, Lcom/jawabcepat/app/KeyCheck$Ok;

    invoke-virtual {v5}, Lcom/jawabcepat/app/KeyCheck$Ok;->getModel()Ljava/lang/String;

    move-result-object v5

    sget-object v6, Lcom/jawabcepat/app/KeyDetector;->INSTANCE:Lcom/jawabcepat/app/KeyDetector;

    iget-object v7, v1, Lcom/jawabcepat/app/PixelUiKt$KeySetupCard$1$5$1;->$base$delegate:Landroidx/compose/runtime/MutableState;

    invoke-static {v7}, Lcom/jawabcepat/app/PixelUiKt;->access$KeySetupCard$lambda$12(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Lcom/jawabcepat/app/KeyDetector;->normalizeBase(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v2, v3, v4, v5, v6}, Lkotlin/jvm/functions/Function4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    .line 246
    :cond_3
    sget-object v3, Lcom/jawabcepat/app/KeyCheck$UnknownFormat;->INSTANCE:Lcom/jawabcepat/app/KeyCheck$UnknownFormat;

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    .line 247
    .end local p1    # "r":Lcom/jawabcepat/app/KeyCheck;
    iget-object p1, v1, Lcom/jawabcepat/app/PixelUiKt$KeySetupCard$1$5$1;->$advanced$delegate:Landroidx/compose/runtime/MutableState;

    invoke-static {p1, v2}, Lcom/jawabcepat/app/PixelUiKt;->access$KeySetupCard$lambda$10(Landroidx/compose/runtime/MutableState;Z)V

    .line 248
    iget-object p1, v1, Lcom/jawabcepat/app/PixelUiKt$KeySetupCard$1$5$1;->$status$delegate:Landroidx/compose/runtime/MutableState;

    const-string v2, "Key ini belum dikenali otomatis. Isi alamat (Base URL) platformnya di bawah."

    invoke-static {p1, v2}, Lcom/jawabcepat/app/PixelUiKt;->access$KeySetupCard$lambda$19(Landroidx/compose/runtime/MutableState;Ljava/lang/String;)V

    .line 249
    iget-object p1, v1, Lcom/jawabcepat/app/PixelUiKt$KeySetupCard$1$5$1;->$statusColor$delegate:Landroidx/compose/runtime/MutableState;

    sget-object v2, Lcom/jawabcepat/app/Px;->INSTANCE:Lcom/jawabcepat/app/Px;

    invoke-virtual {v2}, Lcom/jawabcepat/app/Px;->getWarn-0d7_KjU()J

    move-result-wide v2

    invoke-static {p1, v2, v3}, Lcom/jawabcepat/app/PixelUiKt;->access$KeySetupCard$lambda$22(Landroidx/compose/runtime/MutableState;J)V

    goto :goto_3

    .line 251
    .restart local p1    # "r":Lcom/jawabcepat/app/KeyCheck;
    :cond_4
    sget-object v2, Lcom/jawabcepat/app/KeyCheck$InvalidKey;->INSTANCE:Lcom/jawabcepat/app/KeyCheck$InvalidKey;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    .line 252
    .end local p1    # "r":Lcom/jawabcepat/app/KeyCheck;
    iget-object p1, v1, Lcom/jawabcepat/app/PixelUiKt$KeySetupCard$1$5$1;->$status$delegate:Landroidx/compose/runtime/MutableState;

    const-string v2, "Key salah atau sudah tidak berlaku"

    invoke-static {p1, v2}, Lcom/jawabcepat/app/PixelUiKt;->access$KeySetupCard$lambda$19(Landroidx/compose/runtime/MutableState;Ljava/lang/String;)V

    .line 253
    iget-object p1, v1, Lcom/jawabcepat/app/PixelUiKt$KeySetupCard$1$5$1;->$statusColor$delegate:Landroidx/compose/runtime/MutableState;

    sget-object v2, Lcom/jawabcepat/app/Px;->INSTANCE:Lcom/jawabcepat/app/Px;

    invoke-virtual {v2}, Lcom/jawabcepat/app/Px;->getDanger-0d7_KjU()J

    move-result-wide v2

    invoke-static {p1, v2, v3}, Lcom/jawabcepat/app/PixelUiKt;->access$KeySetupCard$lambda$22(Landroidx/compose/runtime/MutableState;J)V

    goto :goto_3

    .line 255
    .restart local p1    # "r":Lcom/jawabcepat/app/KeyCheck;
    :cond_5
    instance-of v2, p1, Lcom/jawabcepat/app/KeyCheck$NoAccess;

    if-eqz v2, :cond_6

    .line 256
    .end local p1    # "r":Lcom/jawabcepat/app/KeyCheck;
    iget-object p1, v1, Lcom/jawabcepat/app/PixelUiKt$KeySetupCard$1$5$1;->$status$delegate:Landroidx/compose/runtime/MutableState;

    const-string v2, "Key valid tapi tidak punya akses. Cek izin token, region, atau billing"

    invoke-static {p1, v2}, Lcom/jawabcepat/app/PixelUiKt;->access$KeySetupCard$lambda$19(Landroidx/compose/runtime/MutableState;Ljava/lang/String;)V

    .line 257
    iget-object p1, v1, Lcom/jawabcepat/app/PixelUiKt$KeySetupCard$1$5$1;->$statusColor$delegate:Landroidx/compose/runtime/MutableState;

    sget-object v2, Lcom/jawabcepat/app/Px;->INSTANCE:Lcom/jawabcepat/app/Px;

    invoke-virtual {v2}, Lcom/jawabcepat/app/Px;->getDanger-0d7_KjU()J

    move-result-wide v2

    invoke-static {p1, v2, v3}, Lcom/jawabcepat/app/PixelUiKt;->access$KeySetupCard$lambda$22(Landroidx/compose/runtime/MutableState;J)V

    goto :goto_3

    .line 259
    .restart local p1    # "r":Lcom/jawabcepat/app/KeyCheck;
    :cond_6
    instance-of v2, p1, Lcom/jawabcepat/app/KeyCheck$Failed;

    if-eqz v2, :cond_7

    .line 260
    iget-object v2, v1, Lcom/jawabcepat/app/PixelUiKt$KeySetupCard$1$5$1;->$status$delegate:Landroidx/compose/runtime/MutableState;

    move-object v3, p1

    check-cast v3, Lcom/jawabcepat/app/KeyCheck$Failed;

    invoke-virtual {v3}, Lcom/jawabcepat/app/KeyCheck$Failed;->getReason()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/jawabcepat/app/PixelUiKt;->access$KeySetupCard$lambda$19(Landroidx/compose/runtime/MutableState;Ljava/lang/String;)V

    .line 261
    .end local p1    # "r":Lcom/jawabcepat/app/KeyCheck;
    iget-object p1, v1, Lcom/jawabcepat/app/PixelUiKt$KeySetupCard$1$5$1;->$statusColor$delegate:Landroidx/compose/runtime/MutableState;

    sget-object v2, Lcom/jawabcepat/app/Px;->INSTANCE:Lcom/jawabcepat/app/Px;

    invoke-virtual {v2}, Lcom/jawabcepat/app/Px;->getDanger-0d7_KjU()J

    move-result-wide v2

    invoke-static {p1, v2, v3}, Lcom/jawabcepat/app/PixelUiKt;->access$KeySetupCard$lambda$22(Landroidx/compose/runtime/MutableState;J)V

    .line 264
    :cond_7
    :goto_3
    iget-object p1, v1, Lcom/jawabcepat/app/PixelUiKt$KeySetupCard$1$5$1;->$busy$delegate:Landroidx/compose/runtime/MutableState;

    const/4 v2, 0x0

    invoke-static {p1, v2}, Lcom/jawabcepat/app/PixelUiKt;->access$KeySetupCard$lambda$25(Landroidx/compose/runtime/MutableState;Z)V

    .line 265
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
