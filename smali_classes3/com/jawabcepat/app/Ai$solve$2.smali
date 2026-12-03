.class final Lcom/jawabcepat/app/Ai$solve$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "Ai.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/jawabcepat/app/Ai;->solve(Lcom/jawabcepat/app/SecureStore;Landroid/graphics/Bitmap;Lcom/jawabcepat/app/AnswerMode;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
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

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\u008a@"
    }
    d2 = {
        "<anonymous>",
        "Lcom/jawabcepat/app/AiAnswer;",
        "p",
        "Lcom/jawabcepat/app/KeyProvider;"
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
    c = "com.jawabcepat.app.Ai$solve$2"
    f = "Ai.kt"
    i = {}
    l = {
        0x35
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $bmp:Landroid/graphics/Bitmap;

.field final synthetic $mode:Lcom/jawabcepat/app/AnswerMode;

.field final synthetic $store:Lcom/jawabcepat/app/SecureStore;

.field synthetic L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method constructor <init>(Lcom/jawabcepat/app/SecureStore;Lcom/jawabcepat/app/AnswerMode;Landroid/graphics/Bitmap;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/jawabcepat/app/SecureStore;",
            "Lcom/jawabcepat/app/AnswerMode;",
            "Landroid/graphics/Bitmap;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/jawabcepat/app/Ai$solve$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/jawabcepat/app/Ai$solve$2;->$store:Lcom/jawabcepat/app/SecureStore;

    iput-object p2, p0, Lcom/jawabcepat/app/Ai$solve$2;->$mode:Lcom/jawabcepat/app/AnswerMode;

    iput-object p3, p0, Lcom/jawabcepat/app/Ai$solve$2;->$bmp:Landroid/graphics/Bitmap;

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

    new-instance v0, Lcom/jawabcepat/app/Ai$solve$2;

    iget-object v1, p0, Lcom/jawabcepat/app/Ai$solve$2;->$store:Lcom/jawabcepat/app/SecureStore;

    iget-object v2, p0, Lcom/jawabcepat/app/Ai$solve$2;->$mode:Lcom/jawabcepat/app/AnswerMode;

    iget-object v3, p0, Lcom/jawabcepat/app/Ai$solve$2;->$bmp:Landroid/graphics/Bitmap;

    invoke-direct {v0, v1, v2, v3, p2}, Lcom/jawabcepat/app/Ai$solve$2;-><init>(Lcom/jawabcepat/app/SecureStore;Lcom/jawabcepat/app/AnswerMode;Landroid/graphics/Bitmap;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/jawabcepat/app/Ai$solve$2;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlin/coroutines/Continuation;

    return-object v0
.end method

.method public final invoke(Lcom/jawabcepat/app/KeyProvider;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/jawabcepat/app/KeyProvider;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/jawabcepat/app/AiAnswer;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/jawabcepat/app/Ai$solve$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    check-cast v0, Lcom/jawabcepat/app/Ai$solve$2;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v0, v1}, Lcom/jawabcepat/app/Ai$solve$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/jawabcepat/app/KeyProvider;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/jawabcepat/app/Ai$solve$2;->invoke(Lcom/jawabcepat/app/KeyProvider;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 52
    iget v1, p0, Lcom/jawabcepat/app/Ai$solve$2;->label:I

    packed-switch v1, :pswitch_data_0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_0
    move-object v0, p0

    .local v0, "this":Lcom/jawabcepat/app/Ai$solve$2;
    .local p1, "$result":Ljava/lang/Object;
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v2, p1

    goto :goto_0

    .end local v0    # "this":Lcom/jawabcepat/app/Ai$solve$2;
    .end local p1    # "$result":Ljava/lang/Object;
    :pswitch_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v1, p0

    .local v1, "this":Lcom/jawabcepat/app/Ai$solve$2;
    .restart local p1    # "$result":Ljava/lang/Object;
    iget-object v2, v1, Lcom/jawabcepat/app/Ai$solve$2;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/jawabcepat/app/KeyProvider;

    .line 53
    .local v2, "p":Lcom/jawabcepat/app/KeyProvider;
    sget-object v3, Lcom/jawabcepat/app/Ai;->INSTANCE:Lcom/jawabcepat/app/Ai;

    iget-object v4, v1, Lcom/jawabcepat/app/Ai$solve$2;->$store:Lcom/jawabcepat/app/SecureStore;

    sget-object v5, Lcom/jawabcepat/app/Ai;->INSTANCE:Lcom/jawabcepat/app/Ai;

    iget-object v6, v1, Lcom/jawabcepat/app/Ai$solve$2;->$mode:Lcom/jawabcepat/app/AnswerMode;

    invoke-static {v5, v6}, Lcom/jawabcepat/app/Ai;->access$promptFor(Lcom/jawabcepat/app/Ai;Lcom/jawabcepat/app/AnswerMode;)Ljava/lang/String;

    move-result-object v6

    sget-object v5, Lcom/jawabcepat/app/Ai;->INSTANCE:Lcom/jawabcepat/app/Ai;

    iget-object v7, v1, Lcom/jawabcepat/app/Ai$solve$2;->$bmp:Landroid/graphics/Bitmap;

    sget-object v8, Lcom/jawabcepat/app/Ai;->INSTANCE:Lcom/jawabcepat/app/Ai;

    invoke-static {v8, v2}, Lcom/jawabcepat/app/Ai;->access$maxSideFor(Lcom/jawabcepat/app/Ai;Lcom/jawabcepat/app/KeyProvider;)F

    move-result v8

    invoke-static {v5, v7, v8}, Lcom/jawabcepat/app/Ai;->access$encode(Lcom/jawabcepat/app/Ai;Landroid/graphics/Bitmap;F)Ljava/lang/String;

    move-result-object v7

    move-object v8, v1

    check-cast v8, Lkotlin/coroutines/Continuation;

    const/4 v5, 0x1

    iput v5, v1, Lcom/jawabcepat/app/Ai$solve$2;->label:I

    move-object v5, v2

    invoke-static/range {v3 .. v8}, Lcom/jawabcepat/app/Ai;->access$askWith(Lcom/jawabcepat/app/Ai;Lcom/jawabcepat/app/SecureStore;Lcom/jawabcepat/app/KeyProvider;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    .end local v2    # "p":Lcom/jawabcepat/app/KeyProvider;
    if-ne v2, v0, :cond_0

    .line 52
    return-object v0

    .line 53
    :cond_0
    move-object v0, v1

    .end local v1    # "this":Lcom/jawabcepat/app/Ai$solve$2;
    .restart local v0    # "this":Lcom/jawabcepat/app/Ai$solve$2;
    :goto_0
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
