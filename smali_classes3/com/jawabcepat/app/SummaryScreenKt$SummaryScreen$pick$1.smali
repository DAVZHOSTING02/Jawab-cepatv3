.class final Lcom/jawabcepat/app/SummaryScreenKt$SummaryScreen$pick$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SummaryScreen.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/jawabcepat/app/SummaryScreenKt;->SummaryScreen(Lcom/jawabcepat/app/SecureStore;Lcom/jawabcepat/app/SummaryState;Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/net/Uri;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "uri",
        "Landroid/net/Uri;",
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
.field final synthetic $ctx:Landroid/content/Context;

.field final synthetic $st:Lcom/jawabcepat/app/SummaryState;


# direct methods
.method constructor <init>(Lcom/jawabcepat/app/SummaryState;Landroid/content/Context;)V
    .locals 1

    iput-object p1, p0, Lcom/jawabcepat/app/SummaryScreenKt$SummaryScreen$pick$1;->$st:Lcom/jawabcepat/app/SummaryState;

    iput-object p2, p0, Lcom/jawabcepat/app/SummaryScreenKt$SummaryScreen$pick$1;->$ctx:Landroid/content/Context;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .param p1, "p1"    # Ljava/lang/Object;

    .line 103
    move-object v0, p1

    check-cast v0, Landroid/net/Uri;

    invoke-virtual {p0, v0}, Lcom/jawabcepat/app/SummaryScreenKt$SummaryScreen$pick$1;->invoke(Landroid/net/Uri;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke(Landroid/net/Uri;)V
    .locals 2
    .param p1, "uri"    # Landroid/net/Uri;

    .line 104
    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/jawabcepat/app/SummaryScreenKt$SummaryScreen$pick$1;->$st:Lcom/jawabcepat/app/SummaryState;

    iget-object v1, p0, Lcom/jawabcepat/app/SummaryScreenKt$SummaryScreen$pick$1;->$ctx:Landroid/content/Context;

    invoke-virtual {v0, v1, p1}, Lcom/jawabcepat/app/SummaryState;->loadImage(Landroid/content/Context;Landroid/net/Uri;)V

    .line 105
    :cond_0
    return-void
.end method
