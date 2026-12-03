.class final Lcom/jawabcepat/app/KeyDetector$check$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "KeyDetector.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/jawabcepat/app/KeyDetector;->check(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Lcom/jawabcepat/app/KeyCheck;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\u008a@"
    }
    d2 = {
        "<anonymous>",
        "Lcom/jawabcepat/app/KeyCheck;",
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
    c = "com.jawabcepat.app.KeyDetector$check$2"
    f = "KeyDetector.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $rawKey:Ljava/lang/String;

.field label:I


# direct methods
.method constructor <init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/jawabcepat/app/KeyDetector$check$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/jawabcepat/app/KeyDetector$check$2;->$rawKey:Ljava/lang/String;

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

    new-instance v0, Lcom/jawabcepat/app/KeyDetector$check$2;

    iget-object v1, p0, Lcom/jawabcepat/app/KeyDetector$check$2;->$rawKey:Ljava/lang/String;

    invoke-direct {v0, v1, p2}, Lcom/jawabcepat/app/KeyDetector$check$2;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/coroutines/Continuation;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/jawabcepat/app/KeyDetector$check$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Lcom/jawabcepat/app/KeyCheck;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/jawabcepat/app/KeyDetector$check$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    check-cast v0, Lcom/jawabcepat/app/KeyDetector$check$2;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v0, v1}, Lcom/jawabcepat/app/KeyDetector$check$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 92
    iget v0, p0, Lcom/jawabcepat/app/KeyDetector$check$2;->label:I

    packed-switch v0, :pswitch_data_0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v0, p0

    .line 93
    .local v0, "this":Lcom/jawabcepat/app/KeyDetector$check$2;
    .local p1, "$result":Ljava/lang/Object;
    iget-object v1, v0, Lcom/jawabcepat/app/KeyDetector$check$2;->$rawKey:Ljava/lang/String;

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    .line 94
    .local v1, "key":Ljava/lang/String;
    nop

    .line 95
    :try_start_0
    sget-object v2, Lcom/jawabcepat/app/KeyDetector;->INSTANCE:Lcom/jawabcepat/app/KeyDetector;

    invoke-virtual {v2, v1}, Lcom/jawabcepat/app/KeyDetector;->guess(Ljava/lang/String;)Lcom/jawabcepat/app/KeyProvider;

    move-result-object v2

    .line 96
    .local v2, "guessed":Lcom/jawabcepat/app/KeyProvider;
    if-eqz v2, :cond_1

    .line 97
    sget-object v3, Lcom/jawabcepat/app/KeyDetector;->INSTANCE:Lcom/jawabcepat/app/KeyDetector;

    invoke-static {v3, v2, v1}, Lcom/jawabcepat/app/KeyDetector;->access$checkOne(Lcom/jawabcepat/app/KeyDetector;Lcom/jawabcepat/app/KeyProvider;Ljava/lang/String;)Lcom/jawabcepat/app/KeyCheck;

    move-result-object v3

    .line 99
    .local v3, "r":Lcom/jawabcepat/app/KeyCheck;
    sget-object v4, Lcom/jawabcepat/app/KeyProvider;->OPENAI:Lcom/jawabcepat/app/KeyProvider;

    if-ne v2, v4, :cond_0

    instance-of v4, v3, Lcom/jawabcepat/app/KeyCheck$InvalidKey;

    if-eqz v4, :cond_0

    .line 100
    .end local v2    # "guessed":Lcom/jawabcepat/app/KeyProvider;
    sget-object v2, Lcom/jawabcepat/app/KeyDetector;->INSTANCE:Lcom/jawabcepat/app/KeyDetector;

    sget-object v4, Lcom/jawabcepat/app/KeyProvider;->SILICONFLOW:Lcom/jawabcepat/app/KeyProvider;

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-static {v2, v1, v4}, Lcom/jawabcepat/app/KeyDetector;->access$probe(Lcom/jawabcepat/app/KeyDetector;Ljava/lang/String;Ljava/util/List;)Lcom/jawabcepat/app/KeyCheck;

    move-result-object v2

    move-object v1, v2

    .line 101
    .local v1, "alt":Lcom/jawabcepat/app/KeyCheck;
    nop

    instance-of v2, v1, Lcom/jawabcepat/app/KeyCheck$Ok;

    if-eqz v2, :cond_0

    return-object v1

    .line 103
    .end local v1    # "alt":Lcom/jawabcepat/app/KeyCheck;
    :cond_0
    nop

    .end local v3    # "r":Lcom/jawabcepat/app/KeyCheck;
    goto :goto_0

    .line 106
    .local v1, "key":Ljava/lang/String;
    :cond_1
    sget-object v2, Lcom/jawabcepat/app/KeyDetector;->INSTANCE:Lcom/jawabcepat/app/KeyDetector;

    const/4 v3, 0x3

    new-array v3, v3, [Lcom/jawabcepat/app/KeyProvider;

    .end local v1    # "key":Ljava/lang/String;
    sget-object v4, Lcom/jawabcepat/app/KeyProvider;->MISTRAL:Lcom/jawabcepat/app/KeyProvider;

    const/4 v5, 0x0

    aput-object v4, v3, v5

    sget-object v4, Lcom/jawabcepat/app/KeyProvider;->TOGETHER:Lcom/jawabcepat/app/KeyProvider;

    const/4 v5, 0x1

    aput-object v4, v3, v5

    sget-object v4, Lcom/jawabcepat/app/KeyProvider;->SILICONFLOW:Lcom/jawabcepat/app/KeyProvider;

    const/4 v5, 0x2

    aput-object v4, v3, v5

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-static {v2, v1, v3}, Lcom/jawabcepat/app/KeyDetector;->access$probe(Lcom/jawabcepat/app/KeyDetector;Ljava/lang/String;Ljava/util/List;)Lcom/jawabcepat/app/KeyCheck;

    move-result-object v1

    move-object v3, v1

    .line 107
    .local v3, "alt":Lcom/jawabcepat/app/KeyCheck;
    if-nez v3, :cond_2

    .end local v3    # "alt":Lcom/jawabcepat/app/KeyCheck;
    sget-object v1, Lcom/jawabcepat/app/KeyCheck$UnknownFormat;->INSTANCE:Lcom/jawabcepat/app/KeyCheck$UnknownFormat;

    move-object v3, v1

    check-cast v3, Lcom/jawabcepat/app/KeyCheck;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    :goto_0
    goto :goto_1

    .line 111
    :catch_0
    move-exception v1

    .line 112
    .local v1, "e":Ljava/lang/Exception;
    new-instance v2, Lcom/jawabcepat/app/KeyCheck$Failed;

    invoke-virtual {v1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v1

    .end local v1    # "e":Ljava/lang/Exception;
    if-nez v1, :cond_3

    const-string v1, "Terjadi kesalahan"

    :cond_3
    invoke-direct {v2, v1}, Lcom/jawabcepat/app/KeyCheck$Failed;-><init>(Ljava/lang/String;)V

    move-object v3, v2

    check-cast v3, Lcom/jawabcepat/app/KeyCheck;

    goto :goto_1

    .line 109
    :catch_1
    move-exception v1

    .line 110
    new-instance v1, Lcom/jawabcepat/app/KeyCheck$Failed;

    const-string v2, "Tidak bisa terhubung. Cek internet kamu."

    invoke-direct {v1, v2}, Lcom/jawabcepat/app/KeyCheck$Failed;-><init>(Ljava/lang/String;)V

    move-object v3, v1

    check-cast v3, Lcom/jawabcepat/app/KeyCheck;

    .line 94
    :goto_1
    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
