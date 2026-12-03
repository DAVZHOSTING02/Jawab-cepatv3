.class final Lcom/jawabcepat/app/Ai$withFailover$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "Ai.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/jawabcepat/app/Ai;->withFailover(Lcom/jawabcepat/app/SecureStore;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Lcom/jawabcepat/app/AiAnswer;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nAi.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Ai.kt\ncom/jawabcepat/app/Ai$withFailover$2\n+ 2 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 4 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,278:1\n3792#2:279\n4307#2,2:280\n766#3:282\n857#3,2:283\n1#4:285\n*S KotlinDebug\n*F\n+ 1 Ai.kt\ncom/jawabcepat/app/Ai$withFailover$2\n*L\n81#1:279\n81#1:280,2\n85#1:282\n85#1:283,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\u008a@"
    }
    d2 = {
        "<anonymous>",
        "Lcom/jawabcepat/app/AiAnswer;",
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
    c = "com.jawabcepat.app.Ai$withFailover$2"
    f = "Ai.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0x5a
    }
    m = "invokeSuspend"
    n = {
        "failures",
        "p"
    }
    s = {
        "L$0",
        "L$2"
    }
.end annotation


# instance fields
.field final synthetic $block:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/jawabcepat/app/KeyProvider;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/jawabcepat/app/AiAnswer;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $store:Lcom/jawabcepat/app/SecureStore;

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I


# direct methods
.method constructor <init>(Lcom/jawabcepat/app/SecureStore;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/jawabcepat/app/SecureStore;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/jawabcepat/app/KeyProvider;",
            "-",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/jawabcepat/app/AiAnswer;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/jawabcepat/app/Ai$withFailover$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/jawabcepat/app/Ai$withFailover$2;->$store:Lcom/jawabcepat/app/SecureStore;

    iput-object p2, p0, Lcom/jawabcepat/app/Ai$withFailover$2;->$block:Lkotlin/jvm/functions/Function2;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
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

    new-instance v0, Lcom/jawabcepat/app/Ai$withFailover$2;

    iget-object v1, p0, Lcom/jawabcepat/app/Ai$withFailover$2;->$store:Lcom/jawabcepat/app/SecureStore;

    iget-object v2, p0, Lcom/jawabcepat/app/Ai$withFailover$2;->$block:Lkotlin/jvm/functions/Function2;

    invoke-direct {v0, v1, v2, p2}, Lcom/jawabcepat/app/Ai$withFailover$2;-><init>(Lcom/jawabcepat/app/SecureStore;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/coroutines/Continuation;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/jawabcepat/app/Ai$withFailover$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Lcom/jawabcepat/app/AiAnswer;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/jawabcepat/app/Ai$withFailover$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    check-cast v0, Lcom/jawabcepat/app/Ai$withFailover$2;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v0, v1}, Lcom/jawabcepat/app/Ai$withFailover$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 75
    move-object/from16 v2, p0

    iget v0, v2, Lcom/jawabcepat/app/Ai$withFailover$2;->label:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    move-object/from16 v5, p0

    .local v5, "this":Lcom/jawabcepat/app/Ai$withFailover$2;
    move-object/from16 v6, p1

    .local v6, "$result":Ljava/lang/Object;
    iget-object v0, v5, Lcom/jawabcepat/app/Ai$withFailover$2;->L$2:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Lcom/jawabcepat/app/KeyProvider;

    .local v7, "p":Lcom/jawabcepat/app/KeyProvider;
    iget-object v0, v5, Lcom/jawabcepat/app/Ai$withFailover$2;->L$1:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Ljava/util/Iterator;

    iget-object v0, v5, Lcom/jawabcepat/app/Ai$withFailover$2;->L$0:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, Ljava/util/List;

    .local v9, "failures":Ljava/util/List;
    :try_start_0
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Lcom/jawabcepat/app/AiException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v3, v6

    goto/16 :goto_8

    .line 93
    :catch_0
    move-exception v0

    goto/16 :goto_9

    .line 75
    .end local v5    # "this":Lcom/jawabcepat/app/Ai$withFailover$2;
    .end local v6    # "$result":Ljava/lang/Object;
    .end local v7    # "p":Lcom/jawabcepat/app/KeyProvider;
    .end local v9    # "failures":Ljava/util/List;
    :pswitch_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    .local v0, "this":Lcom/jawabcepat/app/Ai$withFailover$2;
    move-object/from16 v5, p1

    .line 76
    .local v5, "$result":Ljava/lang/Object;
    iget-object v6, v0, Lcom/jawabcepat/app/Ai$withFailover$2;->$store:Lcom/jawabcepat/app/SecureStore;

    invoke-virtual {v6}, Lcom/jawabcepat/app/SecureStore;->getActive()Lcom/jawabcepat/app/KeyProvider;

    move-result-object v6

    if-eqz v6, :cond_d

    .line 78
    .local v6, "first":Lcom/jawabcepat/app/KeyProvider;
    iget-object v7, v0, Lcom/jawabcepat/app/Ai$withFailover$2;->$store:Lcom/jawabcepat/app/SecureStore;

    invoke-static {}, Lkotlin/collections/CollectionsKt;->createListBuilder()Ljava/util/List;

    move-result-object v8

    move-object v9, v8

    .local v9, "$this$invokeSuspend_u24lambda_u241":Ljava/util/List;
    const/4 v10, 0x0

    .line 79
    .local v10, "$i$a$-buildList-Ai$withFailover$2$order$1":I
    invoke-interface {v9, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 80
    invoke-virtual {v7}, Lcom/jawabcepat/app/SecureStore;->getAutoSwitch()Z

    move-result v11

    if-eqz v11, :cond_3

    .line 81
    invoke-static {}, Lcom/jawabcepat/app/KeyProvider;->values()[Lcom/jawabcepat/app/KeyProvider;

    move-result-object v11

    .end local v9    # "$this$invokeSuspend_u24lambda_u241":Ljava/util/List;
    .local v11, "$this$filter$iv":[Ljava/lang/Object;
    const/4 v12, 0x0

    .line 279
    .local v12, "$i$f$filter":I
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    check-cast v13, Ljava/util/Collection;

    .local v11, "$this$filterTo$iv$iv":[Ljava/lang/Object;
    .local v13, "destination$iv$iv":Ljava/util/Collection;
    const/4 v14, 0x0

    .line 280
    .local v14, "$i$f$filterTo":I
    array-length v15, v11

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v15, :cond_2

    aget-object v4, v11, v3

    .local v4, "element$iv$iv":Ljava/lang/Object;
    move-object/from16 p1, v4

    .local p1, "it":Lcom/jawabcepat/app/KeyProvider;
    const/16 v18, 0x0

    .line 81
    .local v18, "$i$a$-filter-Ai$withFailover$2$order$1$1":I
    move-object/from16 v19, v0

    move-object/from16 v0, p1

    .end local p1    # "it":Lcom/jawabcepat/app/KeyProvider;
    .local v0, "it":Lcom/jawabcepat/app/KeyProvider;
    .local v19, "this":Lcom/jawabcepat/app/Ai$withFailover$2;
    if-eq v0, v6, :cond_0

    invoke-virtual {v7, v0}, Lcom/jawabcepat/app/SecureStore;->has(Lcom/jawabcepat/app/KeyProvider;)Z

    move-result v20

    if-eqz v20, :cond_0

    const/4 v0, 0x1

    goto :goto_1

    .end local v0    # "it":Lcom/jawabcepat/app/KeyProvider;
    :cond_0
    const/4 v0, 0x0

    .line 280
    .end local v18    # "$i$a$-filter-Ai$withFailover$2$order$1$1":I
    :goto_1
    if-eqz v0, :cond_1

    invoke-interface {v13, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .end local v4    # "element$iv$iv":Ljava/lang/Object;
    :cond_1
    add-int/lit8 v3, v3, 0x1

    move-object/from16 v0, v19

    goto :goto_0

    .end local v19    # "this":Lcom/jawabcepat/app/Ai$withFailover$2;
    .local v0, "this":Lcom/jawabcepat/app/Ai$withFailover$2;
    :cond_2
    move-object/from16 v19, v0

    .line 281
    .end local v0    # "this":Lcom/jawabcepat/app/Ai$withFailover$2;
    .end local v6    # "first":Lcom/jawabcepat/app/KeyProvider;
    .restart local v19    # "this":Lcom/jawabcepat/app/Ai$withFailover$2;
    nop

    .end local v11    # "$this$filterTo$iv$iv":[Ljava/lang/Object;
    .end local v13    # "destination$iv$iv":Ljava/util/Collection;
    .end local v14    # "$i$f$filterTo":I
    move-object v0, v13

    check-cast v0, Ljava/util/List;

    .line 279
    nop

    .end local v12    # "$i$f$filter":I
    check-cast v0, Ljava/util/Collection;

    .line 81
    invoke-interface {v9, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_2

    .line 80
    .end local v19    # "this":Lcom/jawabcepat/app/Ai$withFailover$2;
    .restart local v0    # "this":Lcom/jawabcepat/app/Ai$withFailover$2;
    .restart local v6    # "first":Lcom/jawabcepat/app/KeyProvider;
    .restart local v9    # "$this$invokeSuspend_u24lambda_u241":Ljava/util/List;
    :cond_3
    move-object/from16 v19, v0

    .line 83
    .end local v0    # "this":Lcom/jawabcepat/app/Ai$withFailover$2;
    .end local v6    # "first":Lcom/jawabcepat/app/KeyProvider;
    .end local v9    # "$this$invokeSuspend_u24lambda_u241":Ljava/util/List;
    .restart local v19    # "this":Lcom/jawabcepat/app/Ai$withFailover$2;
    :goto_2
    nop

    .line 78
    .end local v10    # "$i$a$-buildList-Ai$withFailover$2$order$1":I
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->build(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    .line 84
    .local v0, "order":Ljava/util/List;
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    .line 85
    .local v3, "now":J
    move-object v6, v0

    check-cast v6, Ljava/lang/Iterable;

    .local v6, "$this$filter$iv":Ljava/lang/Iterable;
    const/4 v7, 0x0

    .line 282
    .local v7, "$i$f$filter":I
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    check-cast v8, Ljava/util/Collection;

    .local v6, "$this$filterTo$iv$iv":Ljava/lang/Iterable;
    .local v8, "destination$iv$iv":Ljava/util/Collection;
    const/4 v9, 0x0

    .line 283
    .local v9, "$i$f$filterTo":I
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    .end local v6    # "$this$filterTo$iv$iv":Ljava/lang/Iterable;
    :cond_4
    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    .local v6, "element$iv$iv":Ljava/lang/Object;
    move-object v11, v6

    check-cast v11, Lcom/jawabcepat/app/KeyProvider;

    .local v11, "it":Lcom/jawabcepat/app/KeyProvider;
    const/4 v12, 0x0

    .line 85
    .local v12, "$i$a$-filter-Ai$withFailover$2$candidates$1":I
    invoke-static {}, Lcom/jawabcepat/app/Ai;->access$getCooldownUntil$p()Ljava/util/Map;

    move-result-object v13

    invoke-interface {v13, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Long;

    if-eqz v13, :cond_5

    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    goto :goto_4

    .end local v11    # "it":Lcom/jawabcepat/app/KeyProvider;
    :cond_5
    const-wide/16 v13, 0x0

    :goto_4
    cmp-long v11, v13, v3

    if-gtz v11, :cond_6

    const/4 v11, 0x1

    goto :goto_5

    :cond_6
    const/4 v11, 0x0

    .line 283
    .end local v12    # "$i$a$-filter-Ai$withFailover$2$candidates$1":I
    :goto_5
    if-eqz v11, :cond_4

    invoke-interface {v8, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 284
    .end local v3    # "now":J
    .end local v6    # "element$iv$iv":Ljava/lang/Object;
    :cond_7
    nop

    .end local v8    # "destination$iv$iv":Ljava/util/Collection;
    .end local v9    # "$i$f$filterTo":I
    move-object v3, v8

    check-cast v3, Ljava/util/List;

    .line 282
    nop

    .end local v7    # "$i$f$filter":I
    check-cast v3, Ljava/util/Collection;

    .line 85
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_8

    .line 285
    const/4 v3, 0x0

    .line 85
    .local v3, "$i$a$-ifEmpty-Ai$withFailover$2$candidates$2":I
    nop

    .end local v0    # "order":Ljava/util/List;
    .end local v3    # "$i$a$-ifEmpty-Ai$withFailover$2$candidates$2":I
    goto :goto_6

    .restart local v0    # "order":Ljava/util/List;
    :cond_8
    move-object v0, v3

    .end local v0    # "order":Ljava/util/List;
    :goto_6
    check-cast v0, Ljava/util/List;

    .line 87
    .local v0, "candidates":Ljava/util/List;
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    check-cast v3, Ljava/util/List;

    .line 88
    .local v3, "failures":Ljava/util/List;
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move-object v9, v3

    move-object v8, v4

    move-object v6, v5

    move-object/from16 v5, v19

    .end local v0    # "candidates":Ljava/util/List;
    .end local v3    # "failures":Ljava/util/List;
    .end local v19    # "this":Lcom/jawabcepat/app/Ai$withFailover$2;
    .local v5, "this":Lcom/jawabcepat/app/Ai$withFailover$2;
    .local v6, "$result":Ljava/lang/Object;
    .local v9, "failures":Ljava/util/List;
    :goto_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lcom/jawabcepat/app/KeyProvider;

    .line 89
    .local v7, "p":Lcom/jawabcepat/app/KeyProvider;
    nop

    .line 90
    :try_start_1
    iget-object v0, v5, Lcom/jawabcepat/app/Ai$withFailover$2;->$block:Lkotlin/jvm/functions/Function2;

    iput-object v9, v5, Lcom/jawabcepat/app/Ai$withFailover$2;->L$0:Ljava/lang/Object;

    iput-object v8, v5, Lcom/jawabcepat/app/Ai$withFailover$2;->L$1:Ljava/lang/Object;

    iput-object v7, v5, Lcom/jawabcepat/app/Ai$withFailover$2;->L$2:Ljava/lang/Object;

    const/4 v3, 0x1

    iput v3, v5, Lcom/jawabcepat/app/Ai$withFailover$2;->label:I

    invoke-interface {v0, v7, v5}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catch Lcom/jawabcepat/app/AiException; {:try_start_1 .. :try_end_1} :catch_0

    if-ne v0, v1, :cond_9

    .line 75
    return-object v1

    .line 90
    :cond_9
    move-object v3, v6

    move-object v6, v0

    .line 75
    .end local v6    # "$result":Ljava/lang/Object;
    .local v3, "$result":Ljava/lang/Object;
    :goto_8
    :try_start_2
    check-cast v6, Lcom/jawabcepat/app/AiAnswer;

    move-object v0, v6

    .line 91
    .local v0, "ans":Lcom/jawabcepat/app/AiAnswer;
    invoke-static {}, Lcom/jawabcepat/app/Ai;->access$getCooldownUntil$p()Ljava/util/Map;

    move-result-object v4

    invoke-interface {v4, v7}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catch Lcom/jawabcepat/app/AiException; {:try_start_2 .. :try_end_2} :catch_1

    .line 92
    return-object v0

    .line 93
    .end local v0    # "ans":Lcom/jawabcepat/app/AiAnswer;
    :catch_1
    move-exception v0

    move-object v6, v3

    .line 94
    .end local v3    # "$result":Ljava/lang/Object;
    .local v0, "e":Lcom/jawabcepat/app/AiException;
    .restart local v6    # "$result":Ljava/lang/Object;
    :goto_9
    invoke-static {}, Lcom/jawabcepat/app/Ai;->access$getCooldownUntil$p()Ljava/util/Map;

    move-result-object v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    const-wide/32 v12, 0xea60

    add-long/2addr v10, v12

    invoke-static {v10, v11}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v3, v7, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    move-object v3, v9

    check-cast v3, Ljava/util/Collection;

    invoke-virtual {v0}, Lcom/jawabcepat/app/AiException;->getMessage()Ljava/lang/String;

    move-result-object v0

    .end local v0    # "e":Lcom/jawabcepat/app/AiException;
    .end local v7    # "p":Lcom/jawabcepat/app/KeyProvider;
    if-nez v0, :cond_a

    const-string v0, "gagal"

    :cond_a
    invoke-static {v7, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    .line 98
    :cond_b
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_c

    new-instance v0, Lcom/jawabcepat/app/AiException;

    const/4 v1, 0x0

    invoke-interface {v9, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-direct {v0, v1}, Lcom/jawabcepat/app/AiException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 99
    :cond_c
    new-instance v0, Lcom/jawabcepat/app/AiException;

    .line 101
    move-object v10, v9

    check-cast v10, Ljava/lang/Iterable;

    const-string v1, "\n"

    move-object v11, v1

    check-cast v11, Ljava/lang/CharSequence;

    sget-object v1, Lcom/jawabcepat/app/Ai$withFailover$2$1;->INSTANCE:Lcom/jawabcepat/app/Ai$withFailover$2$1;

    move-object/from16 v16, v1

    check-cast v16, Lkotlin/jvm/functions/Function1;

    const/16 v17, 0x1e

    const/16 v18, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v10 .. v18}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Semua AI gagal:\n"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 99
    invoke-direct {v0, v1}, Lcom/jawabcepat/app/AiException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 77
    .end local v6    # "$result":Ljava/lang/Object;
    .end local v9    # "failures":Ljava/util/List;
    .local v0, "this":Lcom/jawabcepat/app/Ai$withFailover$2;
    .local v5, "$result":Ljava/lang/Object;
    :cond_d
    move-object/from16 v19, v0

    .end local v0    # "this":Lcom/jawabcepat/app/Ai$withFailover$2;
    .restart local v19    # "this":Lcom/jawabcepat/app/Ai$withFailover$2;
    new-instance v0, Lcom/jawabcepat/app/AiException;

    const-string v1, "API key belum diisi. Buka aplikasi Jawab Cepat."

    invoke-direct {v0, v1}, Lcom/jawabcepat/app/AiException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
