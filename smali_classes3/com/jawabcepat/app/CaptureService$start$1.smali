.class public final Lcom/jawabcepat/app/CaptureService$start$1;
.super Landroid/media/projection/MediaProjection$Callback;
.source "CaptureService.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/jawabcepat/app/CaptureService;->start(Landroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016\u00a8\u0006\u0004"
    }
    d2 = {
        "com/jawabcepat/app/CaptureService$start$1",
        "Landroid/media/projection/MediaProjection$Callback;",
        "onStop",
        "",
        "app_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/jawabcepat/app/CaptureService;


# direct methods
.method constructor <init>(Lcom/jawabcepat/app/CaptureService;)V
    .locals 0
    .param p1, "$receiver"    # Lcom/jawabcepat/app/CaptureService;

    iput-object p1, p0, Lcom/jawabcepat/app/CaptureService$start$1;->this$0:Lcom/jawabcepat/app/CaptureService;

    .line 97
    invoke-direct {p0}, Landroid/media/projection/MediaProjection$Callback;-><init>()V

    return-void
.end method


# virtual methods
.method public onStop()V
    .locals 1

    .line 98
    iget-object v0, p0, Lcom/jawabcepat/app/CaptureService$start$1;->this$0:Lcom/jawabcepat/app/CaptureService;

    invoke-virtual {v0}, Lcom/jawabcepat/app/CaptureService;->stopSelf()V

    return-void
.end method
