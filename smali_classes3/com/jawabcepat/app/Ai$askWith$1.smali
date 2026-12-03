.class final Lcom/jawabcepat/app/Ai$askWith$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "Ai.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/jawabcepat/app/Ai;->askWith(Lcom/jawabcepat/app/SecureStore;Lcom/jawabcepat/app/KeyProvider;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.jawabcepat.app.Ai"
    f = "Ai.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1
    }
    l = {
        0x6f,
        0x74
    }
    m = "askWith"
    n = {
        "this",
        "store",
        "provider",
        "prompt",
        "b64",
        "key",
        "base",
        "this",
        "provider",
        "prompt",
        "b64",
        "key",
        "base"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5"
    }
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field L$6:Ljava/lang/Object;

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/jawabcepat/app/Ai;


# direct methods
.method constructor <init>(Lcom/jawabcepat/app/Ai;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/jawabcepat/app/Ai;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/jawabcepat/app/Ai$askWith$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/jawabcepat/app/Ai$askWith$1;->this$0:Lcom/jawabcepat/app/Ai;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iput-object p1, p0, Lcom/jawabcepat/app/Ai$askWith$1;->result:Ljava/lang/Object;

    iget v0, p0, Lcom/jawabcepat/app/Ai$askWith$1;->label:I

    const/high16 v1, -0x80000000

    or-int/2addr v0, v1

    iput v0, p0, Lcom/jawabcepat/app/Ai$askWith$1;->label:I

    iget-object v1, p0, Lcom/jawabcepat/app/Ai$askWith$1;->this$0:Lcom/jawabcepat/app/Ai;

    const/4 v5, 0x0

    move-object v6, p0

    check-cast v6, Lkotlin/coroutines/Continuation;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lcom/jawabcepat/app/Ai;->access$askWith(Lcom/jawabcepat/app/Ai;Lcom/jawabcepat/app/SecureStore;Lcom/jawabcepat/app/KeyProvider;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
