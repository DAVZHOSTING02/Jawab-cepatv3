.class final Lcom/jawabcepat/app/CaptureService$onHandleTap$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "CaptureService.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/jawabcepat/app/CaptureService;->onHandleTap()V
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
    c = "com.jawabcepat.app.CaptureService$onHandleTap$1"
    f = "CaptureService.kt"
    i = {
        0x2
    }
    l = {
        0x7b,
        0x7c,
        0x88,
        0x8a
    }
    m = "invokeSuspend"
    n = {
        "mode"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/jawabcepat/app/CaptureService;


# direct methods
.method constructor <init>(Lcom/jawabcepat/app/CaptureService;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/jawabcepat/app/CaptureService;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/jawabcepat/app/CaptureService$onHandleTap$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/jawabcepat/app/CaptureService$onHandleTap$1;->this$0:Lcom/jawabcepat/app/CaptureService;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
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

    new-instance v0, Lcom/jawabcepat/app/CaptureService$onHandleTap$1;

    iget-object v1, p0, Lcom/jawabcepat/app/CaptureService$onHandleTap$1;->this$0:Lcom/jawabcepat/app/CaptureService;

    invoke-direct {v0, v1, p2}, Lcom/jawabcepat/app/CaptureService$onHandleTap$1;-><init>(Lcom/jawabcepat/app/CaptureService;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/coroutines/Continuation;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/jawabcepat/app/CaptureService$onHandleTap$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/jawabcepat/app/CaptureService$onHandleTap$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    check-cast v0, Lcom/jawabcepat/app/CaptureService$onHandleTap$1;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v0, v1}, Lcom/jawabcepat/app/CaptureService$onHandleTap$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 120
    move-object/from16 v1, p0

    iget v2, v1, Lcom/jawabcepat/app/CaptureService$onHandleTap$1;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    packed-switch v2, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    move-object/from16 v2, p0

    .local v2, "this":Lcom/jawabcepat/app/CaptureService$onHandleTap$1;
    move-object/from16 v3, p1

    .local v3, "$result":Ljava/lang/Object;
    :try_start_0
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Lcom/jawabcepat/app/AiException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_3

    .line 149
    :catch_0
    move-exception v0

    goto/16 :goto_4

    .line 147
    :catch_1
    move-exception v0

    goto/16 :goto_5

    .line 120
    .end local v2    # "this":Lcom/jawabcepat/app/CaptureService$onHandleTap$1;
    .end local v3    # "$result":Ljava/lang/Object;
    :pswitch_1
    move-object/from16 v2, p0

    .restart local v2    # "this":Lcom/jawabcepat/app/CaptureService$onHandleTap$1;
    move-object/from16 v3, p1

    .restart local v3    # "$result":Ljava/lang/Object;
    iget-object v6, v2, Lcom/jawabcepat/app/CaptureService$onHandleTap$1;->L$0:Ljava/lang/Object;

    check-cast v6, Lcom/jawabcepat/app/AnswerMode;

    .local v6, "mode":Lcom/jawabcepat/app/AnswerMode;
    :try_start_1
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catch Lcom/jawabcepat/app/AiException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-object v7, v6

    move-object v6, v3

    goto/16 :goto_2

    .end local v2    # "this":Lcom/jawabcepat/app/CaptureService$onHandleTap$1;
    .end local v3    # "$result":Ljava/lang/Object;
    .end local v6    # "mode":Lcom/jawabcepat/app/AnswerMode;
    :pswitch_2
    move-object/from16 v2, p0

    .restart local v2    # "this":Lcom/jawabcepat/app/CaptureService$onHandleTap$1;
    move-object/from16 v6, p1

    .local v6, "$result":Ljava/lang/Object;
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v7, v6

    goto :goto_1

    .end local v2    # "this":Lcom/jawabcepat/app/CaptureService$onHandleTap$1;
    .end local v6    # "$result":Ljava/lang/Object;
    :pswitch_3
    move-object/from16 v2, p0

    .restart local v2    # "this":Lcom/jawabcepat/app/CaptureService$onHandleTap$1;
    move-object/from16 v6, p1

    .restart local v6    # "$result":Ljava/lang/Object;
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    .end local v2    # "this":Lcom/jawabcepat/app/CaptureService$onHandleTap$1;
    .end local v6    # "$result":Ljava/lang/Object;
    :pswitch_4
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v2, p0

    .restart local v2    # "this":Lcom/jawabcepat/app/CaptureService$onHandleTap$1;
    move-object/from16 v6, p1

    .line 121
    .restart local v6    # "$result":Ljava/lang/Object;
    iget-object v7, v2, Lcom/jawabcepat/app/CaptureService$onHandleTap$1;->this$0:Lcom/jawabcepat/app/CaptureService;

    invoke-static {v7}, Lcom/jawabcepat/app/CaptureService;->access$getCard$p(Lcom/jawabcepat/app/CaptureService;)Lcom/jawabcepat/app/ResultCard;

    move-result-object v7

    if-eqz v7, :cond_0

    invoke-virtual {v7}, Lcom/jawabcepat/app/ResultCard;->dismiss()V

    .line 122
    :cond_0
    iget-object v7, v2, Lcom/jawabcepat/app/CaptureService$onHandleTap$1;->this$0:Lcom/jawabcepat/app/CaptureService;

    invoke-static {v7}, Lcom/jawabcepat/app/CaptureService;->access$getHandle$p(Lcom/jawabcepat/app/CaptureService;)Lcom/jawabcepat/app/EdgeHandle;

    move-result-object v7

    if-eqz v7, :cond_1

    invoke-virtual {v7, v4}, Lcom/jawabcepat/app/EdgeHandle;->setVisible(Z)V

    .line 123
    :cond_1
    move-object v7, v2

    check-cast v7, Lkotlin/coroutines/Continuation;

    iput v3, v2, Lcom/jawabcepat/app/CaptureService$onHandleTap$1;->label:I

    const-wide/16 v8, 0xfa

    invoke-static {v8, v9, v7}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v0, :cond_2

    .line 120
    return-object v0

    .line 124
    :cond_2
    :goto_0
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v7

    check-cast v7, Lkotlin/coroutines/CoroutineContext;

    new-instance v8, Lcom/jawabcepat/app/CaptureService$onHandleTap$1$bmp$1;

    iget-object v9, v2, Lcom/jawabcepat/app/CaptureService$onHandleTap$1;->this$0:Lcom/jawabcepat/app/CaptureService;

    invoke-direct {v8, v9, v5}, Lcom/jawabcepat/app/CaptureService$onHandleTap$1$bmp$1;-><init>(Lcom/jawabcepat/app/CaptureService;Lkotlin/coroutines/Continuation;)V

    check-cast v8, Lkotlin/jvm/functions/Function2;

    move-object v9, v2

    check-cast v9, Lkotlin/coroutines/Continuation;

    const/4 v10, 0x2

    iput v10, v2, Lcom/jawabcepat/app/CaptureService$onHandleTap$1;->label:I

    invoke-static {v7, v8, v9}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v0, :cond_3

    .line 120
    return-object v0

    :cond_3
    :goto_1
    check-cast v7, Landroid/graphics/Bitmap;

    .line 125
    .local v7, "bmp":Landroid/graphics/Bitmap;
    iget-object v8, v2, Lcom/jawabcepat/app/CaptureService$onHandleTap$1;->this$0:Lcom/jawabcepat/app/CaptureService;

    invoke-static {v8}, Lcom/jawabcepat/app/CaptureService;->access$getHandle$p(Lcom/jawabcepat/app/CaptureService;)Lcom/jawabcepat/app/EdgeHandle;

    move-result-object v8

    if-eqz v8, :cond_4

    invoke-virtual {v8, v3}, Lcom/jawabcepat/app/EdgeHandle;->setVisible(Z)V

    .line 127
    :cond_4
    if-nez v7, :cond_6

    .line 128
    .end local v7    # "bmp":Landroid/graphics/Bitmap;
    iget-object v0, v2, Lcom/jawabcepat/app/CaptureService$onHandleTap$1;->this$0:Lcom/jawabcepat/app/CaptureService;

    invoke-static {v0}, Lcom/jawabcepat/app/CaptureService;->access$getCard$p(Lcom/jawabcepat/app/CaptureService;)Lcom/jawabcepat/app/ResultCard;

    move-result-object v0

    if-eqz v0, :cond_5

    const-string v3, "Gagal menangkap layar. Coba tap sekali lagi."

    invoke-virtual {v0, v3}, Lcom/jawabcepat/app/ResultCard;->error(Ljava/lang/String;)V

    .line 129
    :cond_5
    iget-object v0, v2, Lcom/jawabcepat/app/CaptureService$onHandleTap$1;->this$0:Lcom/jawabcepat/app/CaptureService;

    invoke-static {v0, v4}, Lcom/jawabcepat/app/CaptureService;->access$setBusy$p(Lcom/jawabcepat/app/CaptureService;Z)V

    .line 130
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    .line 133
    .restart local v7    # "bmp":Landroid/graphics/Bitmap;
    :cond_6
    iget-object v3, v2, Lcom/jawabcepat/app/CaptureService$onHandleTap$1;->this$0:Lcom/jawabcepat/app/CaptureService;

    invoke-static {v3}, Lcom/jawabcepat/app/CaptureService;->access$getCard$p(Lcom/jawabcepat/app/CaptureService;)Lcom/jawabcepat/app/ResultCard;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Lcom/jawabcepat/app/ResultCard;->loading()V

    .line 134
    :cond_7
    nop

    .line 135
    :try_start_2
    iget-object v3, v2, Lcom/jawabcepat/app/CaptureService$onHandleTap$1;->this$0:Lcom/jawabcepat/app/CaptureService;

    invoke-static {v3}, Lcom/jawabcepat/app/CaptureService;->access$getStore$p(Lcom/jawabcepat/app/CaptureService;)Lcom/jawabcepat/app/SecureStore;

    move-result-object v3
    :try_end_2
    .catch Lcom/jawabcepat/app/AiException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    const-string v8, "store"

    if-nez v3, :cond_8

    :try_start_3
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v5

    :cond_8
    invoke-virtual {v3}, Lcom/jawabcepat/app/SecureStore;->getMode()Lcom/jawabcepat/app/AnswerMode;

    move-result-object v3

    .line 136
    .local v3, "mode":Lcom/jawabcepat/app/AnswerMode;
    sget-object v9, Lcom/jawabcepat/app/Ai;->INSTANCE:Lcom/jawabcepat/app/Ai;

    iget-object v10, v2, Lcom/jawabcepat/app/CaptureService$onHandleTap$1;->this$0:Lcom/jawabcepat/app/CaptureService;

    invoke-static {v10}, Lcom/jawabcepat/app/CaptureService;->access$getStore$p(Lcom/jawabcepat/app/CaptureService;)Lcom/jawabcepat/app/SecureStore;

    move-result-object v10

    if-nez v10, :cond_9

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v10, v5

    :cond_9
    move-object v8, v2

    check-cast v8, Lkotlin/coroutines/Continuation;

    iput-object v3, v2, Lcom/jawabcepat/app/CaptureService$onHandleTap$1;->L$0:Ljava/lang/Object;

    const/4 v11, 0x3

    iput v11, v2, Lcom/jawabcepat/app/CaptureService$onHandleTap$1;->label:I

    invoke-virtual {v9, v10, v7, v3, v8}, Lcom/jawabcepat/app/Ai;->solve(Lcom/jawabcepat/app/SecureStore;Landroid/graphics/Bitmap;Lcom/jawabcepat/app/AnswerMode;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    .end local v7    # "bmp":Landroid/graphics/Bitmap;
    if-ne v8, v0, :cond_a

    .line 120
    return-object v0

    .line 136
    :cond_a
    move-object v7, v3

    move-object v3, v8

    .line 120
    .end local v3    # "mode":Lcom/jawabcepat/app/AnswerMode;
    .local v7, "mode":Lcom/jawabcepat/app/AnswerMode;
    :goto_2
    check-cast v3, Lcom/jawabcepat/app/AiAnswer;

    .line 137
    .local v3, "ans":Lcom/jawabcepat/app/AiAnswer;
    iget-object v8, v2, Lcom/jawabcepat/app/CaptureService$onHandleTap$1;->this$0:Lcom/jawabcepat/app/CaptureService;

    invoke-static {v8}, Lcom/jawabcepat/app/CaptureService;->access$getCard$p(Lcom/jawabcepat/app/CaptureService;)Lcom/jawabcepat/app/ResultCard;

    move-result-object v8

    if-eqz v8, :cond_b

    invoke-virtual {v3}, Lcom/jawabcepat/app/AiAnswer;->getText()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3}, Lcom/jawabcepat/app/AiAnswer;->getProvider()Lcom/jawabcepat/app/KeyProvider;

    move-result-object v10

    invoke-virtual {v10}, Lcom/jawabcepat/app/KeyProvider;->getLabel()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v3}, Lcom/jawabcepat/app/AiAnswer;->getModel()Ljava/lang/String;

    move-result-object v11

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v12, " - "

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8, v9, v10}, Lcom/jawabcepat/app/ResultCard;->answer(Ljava/lang/String;Ljava/lang/String;)V

    .line 138
    :cond_b
    iget-object v8, v2, Lcom/jawabcepat/app/CaptureService$onHandleTap$1;->this$0:Lcom/jawabcepat/app/CaptureService;

    invoke-static {v8}, Lcom/jawabcepat/app/CaptureService;->access$getDb$p(Lcom/jawabcepat/app/CaptureService;)Lcom/jawabcepat/app/AppDatabase;

    move-result-object v8

    if-nez v8, :cond_c

    const-string v8, "db"

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v8, v5

    :cond_c
    invoke-virtual {v8}, Lcom/jawabcepat/app/AppDatabase;->answerDao()Lcom/jawabcepat/app/AnswerDao;

    move-result-object v8

    .line 139
    new-instance v15, Lcom/jawabcepat/app/AnswerEntity;

    .line 140
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    .line 141
    invoke-virtual {v3}, Lcom/jawabcepat/app/AiAnswer;->getProvider()Lcom/jawabcepat/app/KeyProvider;

    move-result-object v9

    invoke-virtual {v9}, Lcom/jawabcepat/app/KeyProvider;->name()Ljava/lang/String;

    move-result-object v14

    .line 142
    invoke-virtual {v3}, Lcom/jawabcepat/app/AiAnswer;->getModel()Ljava/lang/String;

    move-result-object v16

    .line 143
    invoke-virtual {v7}, Lcom/jawabcepat/app/AnswerMode;->name()Ljava/lang/String;

    move-result-object v17

    .line 144
    .end local v7    # "mode":Lcom/jawabcepat/app/AnswerMode;
    invoke-virtual {v3}, Lcom/jawabcepat/app/AiAnswer;->getText()Ljava/lang/String;

    move-result-object v7

    .line 139
    .end local v3    # "ans":Lcom/jawabcepat/app/AiAnswer;
    const/16 v18, 0x1

    const/16 v19, 0x0

    const-wide/16 v10, 0x0

    move-object v9, v15

    move-object v3, v15

    move-object/from16 v15, v16

    move-object/from16 v16, v17

    move-object/from16 v17, v7

    invoke-direct/range {v9 .. v19}, Lcom/jawabcepat/app/AnswerEntity;-><init>(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v7, v2

    check-cast v7, Lkotlin/coroutines/Continuation;

    .line 138
    iput-object v5, v2, Lcom/jawabcepat/app/CaptureService$onHandleTap$1;->L$0:Ljava/lang/Object;

    const/4 v5, 0x4

    iput v5, v2, Lcom/jawabcepat/app/CaptureService$onHandleTap$1;->label:I

    invoke-interface {v8, v3, v7}, Lcom/jawabcepat/app/AnswerDao;->insert(Lcom/jawabcepat/app/AnswerEntity;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3
    :try_end_3
    .catch Lcom/jawabcepat/app/AiException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    if-ne v3, v0, :cond_d

    .line 120
    return-object v0

    .line 138
    :cond_d
    move-object v3, v6

    .end local v6    # "$result":Ljava/lang/Object;
    .local v3, "$result":Ljava/lang/Object;
    :goto_3
    goto :goto_6

    .line 149
    .end local v3    # "$result":Ljava/lang/Object;
    .restart local v6    # "$result":Ljava/lang/Object;
    :catch_2
    move-exception v0

    move-object v3, v6

    goto :goto_4

    .line 147
    :catch_3
    move-exception v0

    move-object v3, v6

    goto :goto_5

    .line 150
    .end local v6    # "$result":Ljava/lang/Object;
    .local v0, "e":Ljava/lang/Exception;
    .restart local v3    # "$result":Ljava/lang/Object;
    :goto_4
    iget-object v5, v2, Lcom/jawabcepat/app/CaptureService$onHandleTap$1;->this$0:Lcom/jawabcepat/app/CaptureService;

    invoke-static {v5}, Lcom/jawabcepat/app/CaptureService;->access$getCard$p(Lcom/jawabcepat/app/CaptureService;)Lcom/jawabcepat/app/ResultCard;

    move-result-object v5

    if-eqz v5, :cond_e

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "Terjadi kesalahan: "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/jawabcepat/app/ResultCard;->error(Ljava/lang/String;)V

    goto :goto_6

    .end local v0    # "e":Ljava/lang/Exception;
    :cond_e
    goto :goto_6

    .line 148
    .local v0, "e":Lcom/jawabcepat/app/AiException;
    :goto_5
    iget-object v5, v2, Lcom/jawabcepat/app/CaptureService$onHandleTap$1;->this$0:Lcom/jawabcepat/app/CaptureService;

    invoke-static {v5}, Lcom/jawabcepat/app/CaptureService;->access$getCard$p(Lcom/jawabcepat/app/CaptureService;)Lcom/jawabcepat/app/ResultCard;

    move-result-object v5

    if-eqz v5, :cond_10

    invoke-virtual {v0}, Lcom/jawabcepat/app/AiException;->getMessage()Ljava/lang/String;

    move-result-object v0

    .end local v0    # "e":Lcom/jawabcepat/app/AiException;
    if-nez v0, :cond_f

    const-string v0, "Terjadi kesalahan"

    :cond_f
    invoke-virtual {v5, v0}, Lcom/jawabcepat/app/ResultCard;->error(Ljava/lang/String;)V

    nop

    .line 152
    :cond_10
    :goto_6
    iget-object v0, v2, Lcom/jawabcepat/app/CaptureService$onHandleTap$1;->this$0:Lcom/jawabcepat/app/CaptureService;

    invoke-static {v0, v4}, Lcom/jawabcepat/app/CaptureService;->access$setBusy$p(Lcom/jawabcepat/app/CaptureService;Z)V

    .line 153
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
