.class final Lcom/jawabcepat/app/SummaryScreenKt$SummaryScreen$1$5;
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

.field final synthetic $st:Lcom/jawabcepat/app/SummaryState;

.field final synthetic $store:Lcom/jawabcepat/app/SecureStore;


# direct methods
.method constructor <init>(Lcom/jawabcepat/app/SummaryState;Lcom/jawabcepat/app/SecureStore;Landroidx/compose/runtime/MutableState;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/jawabcepat/app/SummaryState;",
            "Lcom/jawabcepat/app/SecureStore;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/jawabcepat/app/SummaryScreenKt$SummaryScreen$1$5;->$st:Lcom/jawabcepat/app/SummaryState;

    iput-object p2, p0, Lcom/jawabcepat/app/SummaryScreenKt$SummaryScreen$1$5;->$store:Lcom/jawabcepat/app/SecureStore;

    iput-object p3, p0, Lcom/jawabcepat/app/SummaryScreenKt$SummaryScreen$1$5;->$copied$delegate:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 151
    invoke-virtual {p0}, Lcom/jawabcepat/app/SummaryScreenKt$SummaryScreen$1$5;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 2

    .line 154
    iget-object v0, p0, Lcom/jawabcepat/app/SummaryScreenKt$SummaryScreen$1$5;->$copied$delegate:Landroidx/compose/runtime/MutableState;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/jawabcepat/app/SummaryScreenKt;->access$SummaryScreen$lambda$7(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v0, p0, Lcom/jawabcepat/app/SummaryScreenKt$SummaryScreen$1$5;->$st:Lcom/jawabcepat/app/SummaryState;

    iget-object v1, p0, Lcom/jawabcepat/app/SummaryScreenKt$SummaryScreen$1$5;->$store:Lcom/jawabcepat/app/SecureStore;

    invoke-virtual {v0, v1}, Lcom/jawabcepat/app/SummaryState;->run(Lcom/jawabcepat/app/SecureStore;)V

    return-void
.end method
