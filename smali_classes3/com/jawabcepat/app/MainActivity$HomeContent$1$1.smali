.class final Lcom/jawabcepat/app/MainActivity$HomeContent$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "MainActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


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
        "Lkotlin/jvm/functions/Function4<",
        "Lcom/jawabcepat/app/KeyProvider;",
        "Ljava/lang/String;",
        "Ljava/lang/String;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0007\u001a\u00020\u0005H\n\u00a2\u0006\u0002\u0008\u0008"
    }
    d2 = {
        "<anonymous>",
        "",
        "p",
        "Lcom/jawabcepat/app/KeyProvider;",
        "k",
        "",
        "m",
        "b",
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

    iput-object p1, p0, Lcom/jawabcepat/app/MainActivity$HomeContent$1$1;->this$0:Lcom/jawabcepat/app/MainActivity;

    iput-object p2, p0, Lcom/jawabcepat/app/MainActivity$HomeContent$1$1;->$ver$delegate:Landroidx/compose/runtime/MutableIntState;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4
    .param p1, "p1"    # Ljava/lang/Object;
    .param p2, "p2"    # Ljava/lang/Object;
    .param p3, "p3"    # Ljava/lang/Object;
    .param p4, "p4"    # Ljava/lang/Object;

    .line 126
    move-object v0, p1

    check-cast v0, Lcom/jawabcepat/app/KeyProvider;

    move-object v1, p2

    check-cast v1, Ljava/lang/String;

    move-object v2, p3

    check-cast v2, Ljava/lang/String;

    move-object v3, p4

    check-cast v3, Ljava/lang/String;

    invoke-virtual {p0, v0, v1, v2, v3}, Lcom/jawabcepat/app/MainActivity$HomeContent$1$1;->invoke(Lcom/jawabcepat/app/KeyProvider;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke(Lcom/jawabcepat/app/KeyProvider;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3
    .param p1, "p"    # Lcom/jawabcepat/app/KeyProvider;
    .param p2, "k"    # Ljava/lang/String;
    .param p3, "m"    # Ljava/lang/String;
    .param p4, "b"    # Ljava/lang/String;

    const-string v0, "p"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "k"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "m"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "b"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 127
    iget-object v0, p0, Lcom/jawabcepat/app/MainActivity$HomeContent$1$1;->this$0:Lcom/jawabcepat/app/MainActivity;

    invoke-static {v0}, Lcom/jawabcepat/app/MainActivity;->access$getStore$p(Lcom/jawabcepat/app/MainActivity;)Lcom/jawabcepat/app/SecureStore;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "store"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0, p1, p2, p3}, Lcom/jawabcepat/app/SecureStore;->save(Lcom/jawabcepat/app/KeyProvider;Ljava/lang/String;Ljava/lang/String;)V

    .line 128
    sget-object v0, Lcom/jawabcepat/app/KeyProvider;->CUSTOM:Lcom/jawabcepat/app/KeyProvider;

    if-ne p1, v0, :cond_2

    iget-object v0, p0, Lcom/jawabcepat/app/MainActivity$HomeContent$1$1;->this$0:Lcom/jawabcepat/app/MainActivity;

    invoke-static {v0}, Lcom/jawabcepat/app/MainActivity;->access$getStore$p(Lcom/jawabcepat/app/MainActivity;)Lcom/jawabcepat/app/SecureStore;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    invoke-virtual {v1, p4}, Lcom/jawabcepat/app/SecureStore;->setCustomBase(Ljava/lang/String;)V

    .line 129
    :cond_2
    iget-object v0, p0, Lcom/jawabcepat/app/MainActivity$HomeContent$1$1;->$ver$delegate:Landroidx/compose/runtime/MutableIntState;

    invoke-static {v0}, Lcom/jawabcepat/app/MainActivity;->access$HomeContent$lambda$3(Landroidx/compose/runtime/MutableIntState;)I

    move-result v0

    iget-object v1, p0, Lcom/jawabcepat/app/MainActivity$HomeContent$1$1;->$ver$delegate:Landroidx/compose/runtime/MutableIntState;

    add-int/lit8 v0, v0, 0x1

    invoke-static {v1, v0}, Lcom/jawabcepat/app/MainActivity;->access$HomeContent$lambda$4(Landroidx/compose/runtime/MutableIntState;I)V

    .line 130
    return-void
.end method
