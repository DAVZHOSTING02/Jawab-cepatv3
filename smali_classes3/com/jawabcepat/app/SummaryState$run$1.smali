.class final Lcom/jawabcepat/app/SummaryState$run$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SummaryScreen.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/jawabcepat/app/SummaryState;->run(Lcom/jawabcepat/app/SecureStore;)V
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
    c = "com.jawabcepat.app.SummaryState$run$1"
    f = "SummaryScreen.kt"
    i = {}
    l = {
        0x46
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $b:Landroid/graphics/Bitmap;

.field final synthetic $st:Lcom/jawabcepat/app/SummaryStyle;

.field final synthetic $store:Lcom/jawabcepat/app/SecureStore;

.field final synthetic $t:Ljava/lang/String;

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/jawabcepat/app/SummaryState;


# direct methods
.method constructor <init>(Lcom/jawabcepat/app/SummaryState;Lcom/jawabcepat/app/SecureStore;Ljava/lang/String;Landroid/graphics/Bitmap;Lcom/jawabcepat/app/SummaryStyle;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/jawabcepat/app/SummaryState;",
            "Lcom/jawabcepat/app/SecureStore;",
            "Ljava/lang/String;",
            "Landroid/graphics/Bitmap;",
            "Lcom/jawabcepat/app/SummaryStyle;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/jawabcepat/app/SummaryState$run$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/jawabcepat/app/SummaryState$run$1;->this$0:Lcom/jawabcepat/app/SummaryState;

    iput-object p2, p0, Lcom/jawabcepat/app/SummaryState$run$1;->$store:Lcom/jawabcepat/app/SecureStore;

    iput-object p3, p0, Lcom/jawabcepat/app/SummaryState$run$1;->$t:Ljava/lang/String;

    iput-object p4, p0, Lcom/jawabcepat/app/SummaryState$run$1;->$b:Landroid/graphics/Bitmap;

    iput-object p5, p0, Lcom/jawabcepat/app/SummaryState$run$1;->$st:Lcom/jawabcepat/app/SummaryStyle;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8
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

    new-instance v7, Lcom/jawabcepat/app/SummaryState$run$1;

    iget-object v1, p0, Lcom/jawabcepat/app/SummaryState$run$1;->this$0:Lcom/jawabcepat/app/SummaryState;

    iget-object v2, p0, Lcom/jawabcepat/app/SummaryState$run$1;->$store:Lcom/jawabcepat/app/SecureStore;

    iget-object v3, p0, Lcom/jawabcepat/app/SummaryState$run$1;->$t:Ljava/lang/String;

    iget-object v4, p0, Lcom/jawabcepat/app/SummaryState$run$1;->$b:Landroid/graphics/Bitmap;

    iget-object v5, p0, Lcom/jawabcepat/app/SummaryState$run$1;->$st:Lcom/jawabcepat/app/SummaryStyle;

    move-object v0, v7

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/jawabcepat/app/SummaryState$run$1;-><init>(Lcom/jawabcepat/app/SummaryState;Lcom/jawabcepat/app/SecureStore;Ljava/lang/String;Landroid/graphics/Bitmap;Lcom/jawabcepat/app/SummaryStyle;Lkotlin/coroutines/Continuation;)V

    check-cast v7, Lkotlin/coroutines/Continuation;

    return-object v7
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/jawabcepat/app/SummaryState$run$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/jawabcepat/app/SummaryState$run$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    check-cast v0, Lcom/jawabcepat/app/SummaryState$run$1;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v0, v1}, Lcom/jawabcepat/app/SummaryState$run$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 68
    iget v1, p0, Lcom/jawabcepat/app/SummaryState$run$1;->label:I

    const/4 v2, 0x0

    packed-switch v1, :pswitch_data_0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_0
    move-object v0, p0

    .local v0, "this":Lcom/jawabcepat/app/SummaryState$run$1;
    .local p1, "$result":Ljava/lang/Object;
    iget-object v1, v0, Lcom/jawabcepat/app/SummaryState$run$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/jawabcepat/app/SummaryState;

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Lcom/jawabcepat/app/AiException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v3, v1

    move-object v1, v0

    move-object v0, p1

    goto :goto_0

    .line 78
    :catchall_0
    move-exception v1

    goto/16 :goto_6

    .line 75
    :catch_0
    move-exception v1

    goto/16 :goto_1

    .line 73
    :catch_1
    move-exception v1

    goto/16 :goto_2

    .line 71
    :catch_2
    move-exception v1

    goto/16 :goto_3

    .line 68
    .end local v0    # "this":Lcom/jawabcepat/app/SummaryState$run$1;
    .end local p1    # "$result":Ljava/lang/Object;
    :pswitch_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v1, p0

    .line 69
    .local v1, "this":Lcom/jawabcepat/app/SummaryState$run$1;
    .restart local p1    # "$result":Ljava/lang/Object;
    nop

    .line 70
    :try_start_1
    iget-object v3, v1, Lcom/jawabcepat/app/SummaryState$run$1;->this$0:Lcom/jawabcepat/app/SummaryState;

    sget-object v4, Lcom/jawabcepat/app/Ai;->INSTANCE:Lcom/jawabcepat/app/Ai;

    iget-object v5, v1, Lcom/jawabcepat/app/SummaryState$run$1;->$store:Lcom/jawabcepat/app/SecureStore;

    iget-object v6, v1, Lcom/jawabcepat/app/SummaryState$run$1;->$t:Ljava/lang/String;

    iget-object v7, v1, Lcom/jawabcepat/app/SummaryState$run$1;->$b:Landroid/graphics/Bitmap;

    iget-object v8, v1, Lcom/jawabcepat/app/SummaryState$run$1;->$st:Lcom/jawabcepat/app/SummaryStyle;

    move-object v9, v1

    check-cast v9, Lkotlin/coroutines/Continuation;

    iput-object v3, v1, Lcom/jawabcepat/app/SummaryState$run$1;->L$0:Ljava/lang/Object;

    const/4 v10, 0x1

    iput v10, v1, Lcom/jawabcepat/app/SummaryState$run$1;->label:I

    invoke-virtual/range {v4 .. v9}, Lcom/jawabcepat/app/Ai;->summarize(Lcom/jawabcepat/app/SecureStore;Ljava/lang/String;Landroid/graphics/Bitmap;Lcom/jawabcepat/app/SummaryStyle;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4
    :try_end_1
    .catch Lcom/jawabcepat/app/AiException; {:try_start_1 .. :try_end_1} :catch_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_7
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_6
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    if-ne v4, v0, :cond_0

    .line 68
    return-object v0

    .line 70
    :cond_0
    move-object v0, p1

    move-object p1, v4

    .end local p1    # "$result":Ljava/lang/Object;
    .local v0, "$result":Ljava/lang/Object;
    :goto_0
    :try_start_2
    check-cast p1, Lcom/jawabcepat/app/AiAnswer;

    invoke-virtual {v3, p1}, Lcom/jawabcepat/app/SummaryState;->setResult(Lcom/jawabcepat/app/AiAnswer;)V
    :try_end_2
    .catch Lcom/jawabcepat/app/AiException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 78
    iget-object p1, v1, Lcom/jawabcepat/app/SummaryState$run$1;->this$0:Lcom/jawabcepat/app/SummaryState;

    invoke-virtual {p1, v2}, Lcom/jawabcepat/app/SummaryState;->setBusy(Z)V

    .line 79
    goto/16 :goto_5

    .line 78
    :catchall_1
    move-exception p1

    move-object v11, v1

    move-object v1, p1

    move-object p1, v0

    move-object v0, v11

    goto/16 :goto_6

    .line 75
    :catch_3
    move-exception p1

    move-object v11, v1

    move-object v1, p1

    move-object p1, v0

    move-object v0, v11

    goto :goto_1

    .line 73
    :catch_4
    move-exception p1

    move-object v11, v1

    move-object v1, p1

    move-object p1, v0

    move-object v0, v11

    goto :goto_2

    .line 71
    :catch_5
    move-exception p1

    move-object v11, v1

    move-object v1, p1

    move-object p1, v0

    move-object v0, v11

    goto :goto_3

    .line 78
    .end local v0    # "$result":Ljava/lang/Object;
    .restart local p1    # "$result":Ljava/lang/Object;
    :catchall_2
    move-exception v0

    move-object v11, v1

    move-object v1, v0

    move-object v0, v11

    goto :goto_6

    .line 75
    :catch_6
    move-exception v0

    move-object v11, v1

    move-object v1, v0

    move-object v0, v11

    .line 76
    .local v0, "this":Lcom/jawabcepat/app/SummaryState$run$1;
    .local v1, "e":Ljava/lang/Exception;
    :goto_1
    :try_start_3
    iget-object v3, v0, Lcom/jawabcepat/app/SummaryState$run$1;->this$0:Lcom/jawabcepat/app/SummaryState;

    invoke-virtual {v1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Terjadi kesalahan: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/jawabcepat/app/SummaryState;->setError(Ljava/lang/String;)V

    .end local v1    # "e":Ljava/lang/Exception;
    goto :goto_4

    .line 73
    .end local v0    # "this":Lcom/jawabcepat/app/SummaryState$run$1;
    .local v1, "this":Lcom/jawabcepat/app/SummaryState$run$1;
    :catch_7
    move-exception v0

    move-object v11, v1

    move-object v1, v0

    move-object v0, v11

    .line 74
    .restart local v0    # "this":Lcom/jawabcepat/app/SummaryState$run$1;
    .local v1, "e":Ljava/util/concurrent/CancellationException;
    :goto_2
    nop

    .end local v0    # "this":Lcom/jawabcepat/app/SummaryState$run$1;
    .end local p1    # "$result":Ljava/lang/Object;
    throw v1

    .line 71
    .local v1, "this":Lcom/jawabcepat/app/SummaryState$run$1;
    .restart local p1    # "$result":Ljava/lang/Object;
    :catch_8
    move-exception v0

    move-object v11, v1

    move-object v1, v0

    move-object v0, v11

    .line 72
    .restart local v0    # "this":Lcom/jawabcepat/app/SummaryState$run$1;
    .local v1, "e":Lcom/jawabcepat/app/AiException;
    :goto_3
    iget-object v3, v0, Lcom/jawabcepat/app/SummaryState$run$1;->this$0:Lcom/jawabcepat/app/SummaryState;

    invoke-virtual {v1}, Lcom/jawabcepat/app/AiException;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/jawabcepat/app/SummaryState;->setError(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 78
    .end local v1    # "e":Lcom/jawabcepat/app/AiException;
    :goto_4
    iget-object v1, v0, Lcom/jawabcepat/app/SummaryState$run$1;->this$0:Lcom/jawabcepat/app/SummaryState;

    invoke-virtual {v1, v2}, Lcom/jawabcepat/app/SummaryState;->setBusy(Z)V

    .line 79
    move-object v1, v0

    move-object v0, p1

    .line 80
    .end local p1    # "$result":Ljava/lang/Object;
    .local v0, "$result":Ljava/lang/Object;
    .local v1, "this":Lcom/jawabcepat/app/SummaryState$run$1;
    :goto_5
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 78
    .end local v1    # "this":Lcom/jawabcepat/app/SummaryState$run$1;
    .local v0, "this":Lcom/jawabcepat/app/SummaryState$run$1;
    .restart local p1    # "$result":Ljava/lang/Object;
    :goto_6
    iget-object v3, v0, Lcom/jawabcepat/app/SummaryState$run$1;->this$0:Lcom/jawabcepat/app/SummaryState;

    invoke-virtual {v3, v2}, Lcom/jawabcepat/app/SummaryState;->setBusy(Z)V

    throw v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
