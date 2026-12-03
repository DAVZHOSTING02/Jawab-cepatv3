.class final Lcom/jawabcepat/app/KeyDetector$checkCustom$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "KeyDetector.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/jawabcepat/app/KeyDetector;->checkCustom(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    c = "com.jawabcepat.app.KeyDetector$checkCustom$2"
    f = "KeyDetector.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $modelHint:Ljava/lang/String;

.field final synthetic $rawBase:Ljava/lang/String;

.field final synthetic $rawKey:Ljava/lang/String;

.field label:I


# direct methods
.method constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/jawabcepat/app/KeyDetector$checkCustom$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/jawabcepat/app/KeyDetector$checkCustom$2;->$rawKey:Ljava/lang/String;

    iput-object p2, p0, Lcom/jawabcepat/app/KeyDetector$checkCustom$2;->$rawBase:Ljava/lang/String;

    iput-object p3, p0, Lcom/jawabcepat/app/KeyDetector$checkCustom$2;->$modelHint:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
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

    new-instance v0, Lcom/jawabcepat/app/KeyDetector$checkCustom$2;

    iget-object v1, p0, Lcom/jawabcepat/app/KeyDetector$checkCustom$2;->$rawKey:Ljava/lang/String;

    iget-object v2, p0, Lcom/jawabcepat/app/KeyDetector$checkCustom$2;->$rawBase:Ljava/lang/String;

    iget-object v3, p0, Lcom/jawabcepat/app/KeyDetector$checkCustom$2;->$modelHint:Ljava/lang/String;

    invoke-direct {v0, v1, v2, v3, p2}, Lcom/jawabcepat/app/KeyDetector$checkCustom$2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/coroutines/Continuation;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/jawabcepat/app/KeyDetector$checkCustom$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/jawabcepat/app/KeyDetector$checkCustom$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    check-cast v0, Lcom/jawabcepat/app/KeyDetector$checkCustom$2;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v0, v1}, Lcom/jawabcepat/app/KeyDetector$checkCustom$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 414
    iget v0, p0, Lcom/jawabcepat/app/KeyDetector$checkCustom$2;->label:I

    packed-switch v0, :pswitch_data_0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v0, p0

    .line 415
    .local v0, "this":Lcom/jawabcepat/app/KeyDetector$checkCustom$2;
    .local p1, "$result":Ljava/lang/Object;
    iget-object v1, v0, Lcom/jawabcepat/app/KeyDetector$checkCustom$2;->$rawKey:Ljava/lang/String;

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    .line 416
    .local v1, "key":Ljava/lang/String;
    sget-object v2, Lcom/jawabcepat/app/KeyDetector;->INSTANCE:Lcom/jawabcepat/app/KeyDetector;

    iget-object v3, v0, Lcom/jawabcepat/app/KeyDetector$checkCustom$2;->$rawBase:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lcom/jawabcepat/app/KeyDetector;->normalizeBase(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 417
    .local v2, "base":Ljava/lang/String;
    iget-object v3, v0, Lcom/jawabcepat/app/KeyDetector$checkCustom$2;->$modelHint:Ljava/lang/String;

    check-cast v3, Ljava/lang/CharSequence;

    invoke-static {v3}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    .line 418
    .local v3, "hint":Ljava/lang/String;
    const/4 v4, 0x2

    const/4 v5, 0x0

    const-string v6, "http"

    const/4 v7, 0x0

    invoke-static {v2, v6, v7, v4, v5}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    .line 419
    .end local v1    # "key":Ljava/lang/String;
    .end local v2    # "base":Ljava/lang/String;
    .end local v3    # "hint":Ljava/lang/String;
    new-instance v1, Lcom/jawabcepat/app/KeyCheck$Failed;

    const-string v2, "Alamat (Base URL) harus diawali https://"

    invoke-direct {v1, v2}, Lcom/jawabcepat/app/KeyCheck$Failed;-><init>(Ljava/lang/String;)V

    return-object v1

    .line 421
    .restart local v1    # "key":Ljava/lang/String;
    .restart local v2    # "base":Ljava/lang/String;
    .restart local v3    # "hint":Ljava/lang/String;
    :cond_0
    nop

    .line 422
    :try_start_0
    sget-object v4, Lcom/jawabcepat/app/KeyDetector;->INSTANCE:Lcom/jawabcepat/app/KeyDetector;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, "/models"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x1

    new-array v8, v6, [Lkotlin/Pair;

    .end local v2    # "base":Ljava/lang/String;
    const-string v2, "Authorization"

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "Bearer "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v2, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    aput-object v2, v8, v7

    .end local v1    # "key":Ljava/lang/String;
    invoke-static {v4, v5, v8}, Lcom/jawabcepat/app/KeyDetector;->access$get(Lcom/jawabcepat/app/KeyDetector;Ljava/lang/String;[Lkotlin/Pair;)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    .local v2, "code":I
    invoke-virtual {v1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 423
    .local v1, "body":Ljava/lang/String;
    nop

    .line 424
    const/16 v4, 0x191

    if-ne v2, v4, :cond_1

    sget-object v4, Lcom/jawabcepat/app/KeyCheck$InvalidKey;->INSTANCE:Lcom/jawabcepat/app/KeyCheck$InvalidKey;

    check-cast v4, Lcom/jawabcepat/app/KeyCheck;

    goto/16 :goto_1

    .line 425
    :cond_1
    const/16 v4, 0x193

    if-ne v2, v4, :cond_2

    new-instance v4, Lcom/jawabcepat/app/KeyCheck$NoAccess;

    invoke-direct {v4, v2}, Lcom/jawabcepat/app/KeyCheck$NoAccess;-><init>(I)V

    check-cast v4, Lcom/jawabcepat/app/KeyCheck;

    goto/16 :goto_1

    .line 426
    :cond_2
    const/16 v4, 0xc8

    if-gt v4, v2, :cond_3

    const/16 v4, 0x12c

    if-ge v2, v4, :cond_3

    move v7, v6

    :cond_3
    if-eqz v7, :cond_6

    .line 427
    .end local v2    # "code":I
    move-object v2, v3

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v2

    xor-int/2addr v2, v6

    if-eqz v2, :cond_4

    .line 428
    .end local v1    # "body":Ljava/lang/String;
    new-instance v1, Lcom/jawabcepat/app/KeyCheck$Ok;

    sget-object v2, Lcom/jawabcepat/app/KeyProvider;->CUSTOM:Lcom/jawabcepat/app/KeyProvider;

    invoke-direct {v1, v2, v3}, Lcom/jawabcepat/app/KeyCheck$Ok;-><init>(Lcom/jawabcepat/app/KeyProvider;Ljava/lang/String;)V

    goto :goto_0

    .line 430
    .end local v3    # "hint":Ljava/lang/String;
    .restart local v1    # "body":Ljava/lang/String;
    :cond_4
    sget-object v2, Lcom/jawabcepat/app/KeyDetector;->INSTANCE:Lcom/jawabcepat/app/KeyDetector;

    sget-object v3, Lcom/jawabcepat/app/KeyDetector;->INSTANCE:Lcom/jawabcepat/app/KeyDetector;

    invoke-static {v3, v1}, Lcom/jawabcepat/app/KeyDetector;->access$parseModelIds(Lcom/jawabcepat/app/KeyDetector;Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/jawabcepat/app/KeyDetector;->access$pickCustom(Lcom/jawabcepat/app/KeyDetector;Ljava/util/List;)Ljava/lang/String;

    move-result-object v2

    .end local v1    # "body":Ljava/lang/String;
    if-nez v2, :cond_5

    .line 431
    new-instance v1, Lcom/jawabcepat/app/KeyCheck$Failed;

    const-string v2, "Daftar model kosong. Isi nama model secara manual."

    invoke-direct {v1, v2}, Lcom/jawabcepat/app/KeyCheck$Failed;-><init>(Ljava/lang/String;)V

    return-object v1

    .line 430
    :cond_5
    move-object v1, v2

    .line 432
    .local v1, "pick":Ljava/lang/String;
    new-instance v2, Lcom/jawabcepat/app/KeyCheck$Ok;

    sget-object v3, Lcom/jawabcepat/app/KeyProvider;->CUSTOM:Lcom/jawabcepat/app/KeyProvider;

    invoke-direct {v2, v3, v1}, Lcom/jawabcepat/app/KeyCheck$Ok;-><init>(Lcom/jawabcepat/app/KeyProvider;Ljava/lang/String;)V

    move-object v1, v2

    .end local v1    # "pick":Ljava/lang/String;
    :goto_0
    move-object v4, v1

    check-cast v4, Lcom/jawabcepat/app/KeyCheck;

    goto :goto_1

    .line 435
    .restart local v2    # "code":I
    .restart local v3    # "hint":Ljava/lang/String;
    :cond_6
    move-object v1, v3

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/2addr v1, v6

    if-eqz v1, :cond_7

    new-instance v1, Lcom/jawabcepat/app/KeyCheck$Ok;

    sget-object v4, Lcom/jawabcepat/app/KeyProvider;->CUSTOM:Lcom/jawabcepat/app/KeyProvider;

    invoke-direct {v1, v4, v3}, Lcom/jawabcepat/app/KeyCheck$Ok;-><init>(Lcom/jawabcepat/app/KeyProvider;Ljava/lang/String;)V

    move-object v4, v1

    check-cast v4, Lcom/jawabcepat/app/KeyCheck;

    goto :goto_1

    .line 436
    .end local v3    # "hint":Ljava/lang/String;
    :cond_7
    new-instance v1, Lcom/jawabcepat/app/KeyCheck$Failed;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Platform ini tidak punya daftar model (HTTP "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "). Isi nama model secara manual."

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v3}, Lcom/jawabcepat/app/KeyCheck$Failed;-><init>(Ljava/lang/String;)V

    move-object v4, v1

    check-cast v4, Lcom/jawabcepat/app/KeyCheck;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .end local v2    # "code":I
    :goto_1
    goto :goto_2

    .line 440
    :catch_0
    move-exception v1

    .line 441
    .local v1, "e":Ljava/lang/Exception;
    new-instance v2, Lcom/jawabcepat/app/KeyCheck$Failed;

    invoke-virtual {v1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v1

    .end local v1    # "e":Ljava/lang/Exception;
    if-nez v1, :cond_8

    const-string v1, "Terjadi kesalahan"

    :cond_8
    invoke-direct {v2, v1}, Lcom/jawabcepat/app/KeyCheck$Failed;-><init>(Ljava/lang/String;)V

    move-object v4, v2

    check-cast v4, Lcom/jawabcepat/app/KeyCheck;

    goto :goto_2

    .line 438
    :catch_1
    move-exception v1

    .line 439
    new-instance v1, Lcom/jawabcepat/app/KeyCheck$Failed;

    const-string v2, "Tidak bisa terhubung ke alamat itu. Cek Base URL dan internet."

    invoke-direct {v1, v2}, Lcom/jawabcepat/app/KeyCheck$Failed;-><init>(Ljava/lang/String;)V

    move-object v4, v1

    check-cast v4, Lcom/jawabcepat/app/KeyCheck;

    .line 421
    :goto_2
    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
