.class final Lcom/jawabcepat/app/Ai$summarize$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "Ai.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/jawabcepat/app/Ai;->summarize(Lcom/jawabcepat/app/SecureStore;Ljava/lang/String;Landroid/graphics/Bitmap;Lcom/jawabcepat/app/SummaryStyle;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nAi.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Ai.kt\ncom/jawabcepat/app/Ai$summarize$2\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,278:1\n1#2:279\n*E\n"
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
    c = "com.jawabcepat.app.Ai$summarize$2"
    f = "Ai.kt"
    i = {}
    l = {
        0x3b
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $bmp:Landroid/graphics/Bitmap;

.field final synthetic $store:Lcom/jawabcepat/app/SecureStore;

.field final synthetic $style:Lcom/jawabcepat/app/SummaryStyle;

.field final synthetic $text:Ljava/lang/String;

.field synthetic L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method constructor <init>(Lcom/jawabcepat/app/SecureStore;Lcom/jawabcepat/app/SummaryStyle;Ljava/lang/String;Landroid/graphics/Bitmap;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/jawabcepat/app/SecureStore;",
            "Lcom/jawabcepat/app/SummaryStyle;",
            "Ljava/lang/String;",
            "Landroid/graphics/Bitmap;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/jawabcepat/app/Ai$summarize$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/jawabcepat/app/Ai$summarize$2;->$store:Lcom/jawabcepat/app/SecureStore;

    iput-object p2, p0, Lcom/jawabcepat/app/Ai$summarize$2;->$style:Lcom/jawabcepat/app/SummaryStyle;

    iput-object p3, p0, Lcom/jawabcepat/app/Ai$summarize$2;->$text:Ljava/lang/String;

    iput-object p4, p0, Lcom/jawabcepat/app/Ai$summarize$2;->$bmp:Landroid/graphics/Bitmap;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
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

    new-instance v6, Lcom/jawabcepat/app/Ai$summarize$2;

    iget-object v1, p0, Lcom/jawabcepat/app/Ai$summarize$2;->$store:Lcom/jawabcepat/app/SecureStore;

    iget-object v2, p0, Lcom/jawabcepat/app/Ai$summarize$2;->$style:Lcom/jawabcepat/app/SummaryStyle;

    iget-object v3, p0, Lcom/jawabcepat/app/Ai$summarize$2;->$text:Ljava/lang/String;

    iget-object v4, p0, Lcom/jawabcepat/app/Ai$summarize$2;->$bmp:Landroid/graphics/Bitmap;

    move-object v0, v6

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/jawabcepat/app/Ai$summarize$2;-><init>(Lcom/jawabcepat/app/SecureStore;Lcom/jawabcepat/app/SummaryStyle;Ljava/lang/String;Landroid/graphics/Bitmap;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v6, Lcom/jawabcepat/app/Ai$summarize$2;->L$0:Ljava/lang/Object;

    check-cast v6, Lkotlin/coroutines/Continuation;

    return-object v6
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

    invoke-virtual {p0, p1, p2}, Lcom/jawabcepat/app/Ai$summarize$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    check-cast v0, Lcom/jawabcepat/app/Ai$summarize$2;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v0, v1}, Lcom/jawabcepat/app/Ai$summarize$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/jawabcepat/app/KeyProvider;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/jawabcepat/app/Ai$summarize$2;->invoke(Lcom/jawabcepat/app/KeyProvider;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 58
    iget v1, p0, Lcom/jawabcepat/app/Ai$summarize$2;->label:I

    packed-switch v1, :pswitch_data_0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_0
    move-object v0, p0

    .local v0, "this":Lcom/jawabcepat/app/Ai$summarize$2;
    .local p1, "$result":Ljava/lang/Object;
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v2, p1

    goto :goto_2

    .end local v0    # "this":Lcom/jawabcepat/app/Ai$summarize$2;
    .end local p1    # "$result":Ljava/lang/Object;
    :pswitch_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v1, p0

    .local v1, "this":Lcom/jawabcepat/app/Ai$summarize$2;
    .restart local p1    # "$result":Ljava/lang/Object;
    iget-object v2, v1, Lcom/jawabcepat/app/Ai$summarize$2;->L$0:Ljava/lang/Object;

    move-object v5, v2

    check-cast v5, Lcom/jawabcepat/app/KeyProvider;

    .line 59
    .local v5, "p":Lcom/jawabcepat/app/KeyProvider;
    sget-object v3, Lcom/jawabcepat/app/Ai;->INSTANCE:Lcom/jawabcepat/app/Ai;

    .line 60
    iget-object v4, v1, Lcom/jawabcepat/app/Ai$summarize$2;->$store:Lcom/jawabcepat/app/SecureStore;

    sget-object v2, Lcom/jawabcepat/app/Ai;->INSTANCE:Lcom/jawabcepat/app/Ai;

    iget-object v6, v1, Lcom/jawabcepat/app/Ai$summarize$2;->$style:Lcom/jawabcepat/app/SummaryStyle;

    iget-object v7, v1, Lcom/jawabcepat/app/Ai$summarize$2;->$text:Ljava/lang/String;

    iget-object v8, v1, Lcom/jawabcepat/app/Ai$summarize$2;->$bmp:Landroid/graphics/Bitmap;

    const/4 v9, 0x1

    if-eqz v8, :cond_0

    move v8, v9

    goto :goto_0

    :cond_0
    const/4 v8, 0x0

    :goto_0
    invoke-static {v2, v6, v7, v8}, Lcom/jawabcepat/app/Ai;->access$summaryPrompt(Lcom/jawabcepat/app/Ai;Lcom/jawabcepat/app/SummaryStyle;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v6

    .line 61
    iget-object v2, v1, Lcom/jawabcepat/app/Ai$summarize$2;->$bmp:Landroid/graphics/Bitmap;

    if-eqz v2, :cond_1

    .line 279
    .local v2, "it":Landroid/graphics/Bitmap;
    const/4 v7, 0x0

    .line 61
    .local v7, "$i$a$-let-Ai$summarize$2$1":I
    sget-object v8, Lcom/jawabcepat/app/Ai;->INSTANCE:Lcom/jawabcepat/app/Ai;

    sget-object v10, Lcom/jawabcepat/app/Ai;->INSTANCE:Lcom/jawabcepat/app/Ai;

    invoke-static {v10, v5}, Lcom/jawabcepat/app/Ai;->access$maxSideFor(Lcom/jawabcepat/app/Ai;Lcom/jawabcepat/app/KeyProvider;)F

    move-result v10

    invoke-static {v8, v2, v10}, Lcom/jawabcepat/app/Ai;->access$encode(Lcom/jawabcepat/app/Ai;Landroid/graphics/Bitmap;F)Ljava/lang/String;

    move-result-object v2

    move-object v7, v2

    .end local v2    # "it":Landroid/graphics/Bitmap;
    .end local v5    # "p":Lcom/jawabcepat/app/KeyProvider;
    .end local v7    # "$i$a$-let-Ai$summarize$2$1":I
    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    move-object v7, v2

    :goto_1
    move-object v8, v1

    check-cast v8, Lkotlin/coroutines/Continuation;

    .line 59
    iput v9, v1, Lcom/jawabcepat/app/Ai$summarize$2;->label:I

    invoke-static/range {v3 .. v8}, Lcom/jawabcepat/app/Ai;->access$askWith(Lcom/jawabcepat/app/Ai;Lcom/jawabcepat/app/SecureStore;Lcom/jawabcepat/app/KeyProvider;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_2

    .line 58
    return-object v0

    .line 59
    :cond_2
    move-object v0, v1

    .end local v1    # "this":Lcom/jawabcepat/app/Ai$summarize$2;
    .restart local v0    # "this":Lcom/jawabcepat/app/Ai$summarize$2;
    :goto_2
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
