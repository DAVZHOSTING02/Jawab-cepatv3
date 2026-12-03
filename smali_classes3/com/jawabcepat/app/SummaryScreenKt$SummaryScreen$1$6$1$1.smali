.class final Lcom/jawabcepat/app/SummaryScreenKt$SummaryScreen$1$6$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SummaryScreen.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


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
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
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
.field final synthetic $copied$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $ctx:Landroid/content/Context;

.field final synthetic $r:Lcom/jawabcepat/app/AiAnswer;


# direct methods
.method constructor <init>(Landroid/content/Context;Lcom/jawabcepat/app/AiAnswer;Landroidx/compose/runtime/MutableState;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/jawabcepat/app/AiAnswer;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/jawabcepat/app/SummaryScreenKt$SummaryScreen$1$6$1$1;->$ctx:Landroid/content/Context;

    iput-object p2, p0, Lcom/jawabcepat/app/SummaryScreenKt$SummaryScreen$1$6$1$1;->$r:Lcom/jawabcepat/app/AiAnswer;

    iput-object p3, p0, Lcom/jawabcepat/app/SummaryScreenKt$SummaryScreen$1$6$1$1;->$copied$delegate:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 164
    invoke-virtual {p0}, Lcom/jawabcepat/app/SummaryScreenKt$SummaryScreen$1$6$1$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 3

    .line 169
    iget-object v0, p0, Lcom/jawabcepat/app/SummaryScreenKt$SummaryScreen$1$6$1$1;->$ctx:Landroid/content/Context;

    const-string v1, "clipboard"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.content.ClipboardManager"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/content/ClipboardManager;

    .line 170
    .local v0, "cm":Landroid/content/ClipboardManager;
    const-string v1, "rangkuman"

    check-cast v1, Ljava/lang/CharSequence;

    iget-object v2, p0, Lcom/jawabcepat/app/SummaryScreenKt$SummaryScreen$1$6$1$1;->$r:Lcom/jawabcepat/app/AiAnswer;

    invoke-virtual {v2}, Lcom/jawabcepat/app/AiAnswer;->getText()Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v1, v2}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    .line 171
    iget-object v1, p0, Lcom/jawabcepat/app/SummaryScreenKt$SummaryScreen$1$6$1$1;->$copied$delegate:Landroidx/compose/runtime/MutableState;

    const/4 v2, 0x1

    invoke-static {v1, v2}, Lcom/jawabcepat/app/SummaryScreenKt;->access$SummaryScreen$lambda$7(Landroidx/compose/runtime/MutableState;Z)V

    .line 172
    return-void
.end method
