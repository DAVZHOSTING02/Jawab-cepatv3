.class final Lcom/jawabcepat/app/MainActivity$HomeContent$1$2$2;
.super Lkotlin/jvm/internal/Lambda;
.source "MainActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/jawabcepat/app/MainActivity;->HomeContent(Landroidx/compose/runtime/Composer;I)V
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
.field final synthetic $ver$delegate:Landroidx/compose/runtime/MutableIntState;

.field final synthetic this$0:Lcom/jawabcepat/app/MainActivity;


# direct methods
.method constructor <init>(Lcom/jawabcepat/app/MainActivity;Landroidx/compose/runtime/MutableIntState;)V
    .locals 1

    iput-object p1, p0, Lcom/jawabcepat/app/MainActivity$HomeContent$1$2$2;->this$0:Lcom/jawabcepat/app/MainActivity;

    iput-object p2, p0, Lcom/jawabcepat/app/MainActivity$HomeContent$1$2$2;->$ver$delegate:Landroidx/compose/runtime/MutableIntState;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 154
    invoke-virtual {p0}, Lcom/jawabcepat/app/MainActivity$HomeContent$1$2$2;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 4

    .line 158
    iget-object v0, p0, Lcom/jawabcepat/app/MainActivity$HomeContent$1$2$2;->this$0:Lcom/jawabcepat/app/MainActivity;

    invoke-static {v0}, Lcom/jawabcepat/app/MainActivity;->access$getStore$p(Lcom/jawabcepat/app/MainActivity;)Lcom/jawabcepat/app/SecureStore;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "store"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    iget-object v3, p0, Lcom/jawabcepat/app/MainActivity$HomeContent$1$2$2;->this$0:Lcom/jawabcepat/app/MainActivity;

    invoke-static {v3}, Lcom/jawabcepat/app/MainActivity;->access$getStore$p(Lcom/jawabcepat/app/MainActivity;)Lcom/jawabcepat/app/SecureStore;

    move-result-object v3

    if-nez v3, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, v3

    :goto_0
    invoke-virtual {v1}, Lcom/jawabcepat/app/SecureStore;->getAutoSwitch()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, Lcom/jawabcepat/app/SecureStore;->setAutoSwitch(Z)V

    iget-object v0, p0, Lcom/jawabcepat/app/MainActivity$HomeContent$1$2$2;->$ver$delegate:Landroidx/compose/runtime/MutableIntState;

    invoke-static {v0}, Lcom/jawabcepat/app/MainActivity;->access$HomeContent$lambda$3(Landroidx/compose/runtime/MutableIntState;)I

    move-result v0

    iget-object v1, p0, Lcom/jawabcepat/app/MainActivity$HomeContent$1$2$2;->$ver$delegate:Landroidx/compose/runtime/MutableIntState;

    add-int/lit8 v0, v0, 0x1

    invoke-static {v1, v0}, Lcom/jawabcepat/app/MainActivity;->access$HomeContent$lambda$4(Landroidx/compose/runtime/MutableIntState;I)V

    return-void
.end method
