.class public final Lcom/jawabcepat/app/CaptureService;
.super Landroid/app/Service;
.source "CaptureService.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/jawabcepat/app/CaptureService$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000t\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u0000 +2\u00020\u0001:\u0001+B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0008\u0010\u0017\u001a\u00020\u0018H\u0002J\u0008\u0010\u0019\u001a\u00020\u001aH\u0002J\n\u0010\u001b\u001a\u0004\u0018\u00010\u000eH\u0002J\u0014\u0010\u001c\u001a\u0004\u0018\u00010\u001d2\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u001fH\u0016J\u0008\u0010 \u001a\u00020\u001aH\u0016J\u0008\u0010!\u001a\u00020\u001aH\u0016J\u0008\u0010\"\u001a\u00020\u001aH\u0002J\"\u0010#\u001a\u00020$2\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u001f2\u0006\u0010%\u001a\u00020$2\u0006\u0010&\u001a\u00020$H\u0016J\u0012\u0010\'\u001a\u0004\u0018\u00010\u001f2\u0006\u0010\u001e\u001a\u00020\u001fH\u0002J\u001a\u0010(\u001a\u0014\u0012\u0004\u0012\u00020$\u0012\u0004\u0012\u00020$\u0012\u0004\u0012\u00020$0)H\u0002J\u0010\u0010*\u001a\u00020\u001a2\u0006\u0010\u001e\u001a\u00020\u001fH\u0002R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0005\u001a\u0004\u0018\u00010\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082.\u00a2\u0006\u0002\n\u0000R\u0010\u0010\t\u001a\u0004\u0018\u00010\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000b\u001a\u0004\u0018\u00010\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\r\u001a\u0004\u0018\u00010\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000f\u001a\u0004\u0018\u00010\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0012X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0014X\u0082.\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0015\u001a\u0004\u0018\u00010\u0016X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006,"
    }
    d2 = {
        "Lcom/jawabcepat/app/CaptureService;",
        "Landroid/app/Service;",
        "()V",
        "busy",
        "",
        "card",
        "Lcom/jawabcepat/app/ResultCard;",
        "db",
        "Lcom/jawabcepat/app/AppDatabase;",
        "handle",
        "Lcom/jawabcepat/app/EdgeHandle;",
        "imageReader",
        "Landroid/media/ImageReader;",
        "lastBitmap",
        "Landroid/graphics/Bitmap;",
        "projection",
        "Landroid/media/projection/MediaProjection;",
        "scope",
        "Lkotlinx/coroutines/CoroutineScope;",
        "store",
        "Lcom/jawabcepat/app/SecureStore;",
        "virtualDisplay",
        "Landroid/hardware/display/VirtualDisplay;",
        "buildNotification",
        "Landroid/app/Notification;",
        "createChannel",
        "",
        "grabBitmap",
        "onBind",
        "Landroid/os/IBinder;",
        "intent",
        "Landroid/content/Intent;",
        "onCreate",
        "onDestroy",
        "onHandleTap",
        "onStartCommand",
        "",
        "flags",
        "startId",
        "readData",
        "screenSize",
        "Lkotlin/Triple;",
        "start",
        "Companion",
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


# static fields
.field public static final $stable:I

.field public static final ACTION_START:Ljava/lang/String; = "com.jawabcepat.app.START"

.field public static final ACTION_STOP:Ljava/lang/String; = "com.jawabcepat.app.STOP"

.field private static final CHANNEL:Ljava/lang/String; = "capture"

.field public static final Companion:Lcom/jawabcepat/app/CaptureService$Companion;

.field public static final EXTRA_CODE:Ljava/lang/String; = "code"

.field public static final EXTRA_DATA:Ljava/lang/String; = "data"

.field private static final NOTIF_ID:I = 0x1

.field private static final state:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private busy:Z

.field private card:Lcom/jawabcepat/app/ResultCard;

.field private db:Lcom/jawabcepat/app/AppDatabase;

.field private handle:Lcom/jawabcepat/app/EdgeHandle;

.field private imageReader:Landroid/media/ImageReader;

.field private lastBitmap:Landroid/graphics/Bitmap;

.field private projection:Landroid/media/projection/MediaProjection;

.field private final scope:Lkotlinx/coroutines/CoroutineScope;

.field private store:Lcom/jawabcepat/app/SecureStore;

.field private virtualDisplay:Landroid/hardware/display/VirtualDisplay;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/jawabcepat/app/CaptureService$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/jawabcepat/app/CaptureService$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/jawabcepat/app/CaptureService;->Companion:Lcom/jawabcepat/app/CaptureService$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/jawabcepat/app/CaptureService;->$stable:I

    .line 44
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    sput-object v0, Lcom/jawabcepat/app/CaptureService;->state:Lkotlinx/coroutines/flow/MutableStateFlow;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 33
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    .line 47
    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {v0, v1, v0}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    move-result-object v0

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/CoroutineContext;

    invoke-interface {v0, v1}, Lkotlinx/coroutines/CompletableJob;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    iput-object v0, p0, Lcom/jawabcepat/app/CaptureService;->scope:Lkotlinx/coroutines/CoroutineScope;

    .line 33
    return-void
.end method

.method public static final synthetic access$getCard$p(Lcom/jawabcepat/app/CaptureService;)Lcom/jawabcepat/app/ResultCard;
    .locals 1
    .param p0, "$this"    # Lcom/jawabcepat/app/CaptureService;

    .line 33
    iget-object v0, p0, Lcom/jawabcepat/app/CaptureService;->card:Lcom/jawabcepat/app/ResultCard;

    return-object v0
.end method

.method public static final synthetic access$getDb$p(Lcom/jawabcepat/app/CaptureService;)Lcom/jawabcepat/app/AppDatabase;
    .locals 1
    .param p0, "$this"    # Lcom/jawabcepat/app/CaptureService;

    .line 33
    iget-object v0, p0, Lcom/jawabcepat/app/CaptureService;->db:Lcom/jawabcepat/app/AppDatabase;

    return-object v0
.end method

.method public static final synthetic access$getHandle$p(Lcom/jawabcepat/app/CaptureService;)Lcom/jawabcepat/app/EdgeHandle;
    .locals 1
    .param p0, "$this"    # Lcom/jawabcepat/app/CaptureService;

    .line 33
    iget-object v0, p0, Lcom/jawabcepat/app/CaptureService;->handle:Lcom/jawabcepat/app/EdgeHandle;

    return-object v0
.end method

.method public static final synthetic access$getState$cp()Lkotlinx/coroutines/flow/MutableStateFlow;
    .locals 1

    .line 33
    sget-object v0, Lcom/jawabcepat/app/CaptureService;->state:Lkotlinx/coroutines/flow/MutableStateFlow;

    return-object v0
.end method

.method public static final synthetic access$getStore$p(Lcom/jawabcepat/app/CaptureService;)Lcom/jawabcepat/app/SecureStore;
    .locals 1
    .param p0, "$this"    # Lcom/jawabcepat/app/CaptureService;

    .line 33
    iget-object v0, p0, Lcom/jawabcepat/app/CaptureService;->store:Lcom/jawabcepat/app/SecureStore;

    return-object v0
.end method

.method public static final synthetic access$grabBitmap(Lcom/jawabcepat/app/CaptureService;)Landroid/graphics/Bitmap;
    .locals 1
    .param p0, "$this"    # Lcom/jawabcepat/app/CaptureService;

    .line 33
    invoke-direct {p0}, Lcom/jawabcepat/app/CaptureService;->grabBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$onHandleTap(Lcom/jawabcepat/app/CaptureService;)V
    .locals 0
    .param p0, "$this"    # Lcom/jawabcepat/app/CaptureService;

    .line 33
    invoke-direct {p0}, Lcom/jawabcepat/app/CaptureService;->onHandleTap()V

    return-void
.end method

.method public static final synthetic access$setBusy$p(Lcom/jawabcepat/app/CaptureService;Z)V
    .locals 0
    .param p0, "$this"    # Lcom/jawabcepat/app/CaptureService;
    .param p1, "<set-?>"    # Z

    .line 33
    iput-boolean p1, p0, Lcom/jawabcepat/app/CaptureService;->busy:Z

    return-void
.end method

.method private final buildNotification()Landroid/app/Notification;
    .locals 7

    .line 197
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    .line 198
    new-instance v1, Landroid/content/Intent;

    move-object v2, p0

    check-cast v2, Landroid/content/Context;

    const-class v3, Lcom/jawabcepat/app/CaptureService;

    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v2, "com.jawabcepat.app.STOP"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    .line 199
    nop

    .line 196
    const/4 v2, 0x0

    const/high16 v3, 0xc000000

    invoke-static {v0, v2, v1, v3}, Landroid/app/PendingIntent;->getService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v0

    .line 202
    .local v0, "stop":Landroid/app/PendingIntent;
    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    new-instance v4, Landroid/content/Intent;

    move-object v5, p0

    check-cast v5, Landroid/content/Context;

    const-class v6, Lcom/jawabcepat/app/MainActivity;

    invoke-direct {v4, v5, v6}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 203
    nop

    .line 201
    const/4 v5, 0x1

    invoke-static {v1, v5, v4, v3}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v1

    .line 205
    .local v1, "open":Landroid/app/PendingIntent;
    new-instance v3, Landroidx/core/app/NotificationCompat$Builder;

    move-object v4, p0

    check-cast v4, Landroid/content/Context;

    const-string v6, "capture"

    invoke-direct {v3, v4, v6}, Landroidx/core/app/NotificationCompat$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 206
    sget v4, Lcom/jawabcepat/app/R$drawable;->ic_fg:I

    invoke-virtual {v3, v4}, Landroidx/core/app/NotificationCompat$Builder;->setSmallIcon(I)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object v3

    .line 207
    const-string v4, "Jawab Cepat aktif"

    check-cast v4, Ljava/lang/CharSequence;

    invoke-virtual {v3, v4}, Landroidx/core/app/NotificationCompat$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object v3

    .line 208
    const-string v4, "Tap garis di tepi layar untuk menjawab soal"

    check-cast v4, Ljava/lang/CharSequence;

    invoke-virtual {v3, v4}, Landroidx/core/app/NotificationCompat$Builder;->setContentText(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object v3

    .line 209
    invoke-virtual {v3, v1}, Landroidx/core/app/NotificationCompat$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object v3

    .line 210
    const-string v4, "Hentikan"

    check-cast v4, Ljava/lang/CharSequence;

    invoke-virtual {v3, v2, v4, v0}, Landroidx/core/app/NotificationCompat$Builder;->addAction(ILjava/lang/CharSequence;Landroid/app/PendingIntent;)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object v2

    .line 211
    invoke-virtual {v2, v5}, Landroidx/core/app/NotificationCompat$Builder;->setOngoing(Z)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object v2

    .line 212
    invoke-virtual {v2}, Landroidx/core/app/NotificationCompat$Builder;->build()Landroid/app/Notification;

    move-result-object v2

    const-string v3, "build(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 205
    return-object v2
.end method

.method private final createChannel()V
    .locals 5

    .line 189
    const-string v0, "notification"

    invoke-virtual {p0, v0}, Lcom/jawabcepat/app/CaptureService;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.app.NotificationManager"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/app/NotificationManager;

    .line 190
    .local v0, "nm":Landroid/app/NotificationManager;
    nop

    .line 191
    new-instance v1, Landroid/app/NotificationChannel;

    const-string v2, "Jawab Cepat"

    check-cast v2, Ljava/lang/CharSequence;

    const/4 v3, 0x2

    const-string v4, "capture"

    invoke-direct {v1, v4, v2, v3}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    .line 190
    invoke-virtual {v0, v1}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    .line 193
    return-void
.end method

.method private final grabBitmap()Landroid/graphics/Bitmap;
    .locals 10

    .line 157
    const-string v0, "createBitmap(...)"

    const/4 v1, 0x0

    :try_start_0
    iget-object v2, p0, Lcom/jawabcepat/app/CaptureService;->imageReader:Landroid/media/ImageReader;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/media/ImageReader;->acquireLatestImage()Landroid/media/Image;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    .line 158
    .local v1, "img":Landroid/media/Image;
    :cond_0
    :goto_0
    if-nez v1, :cond_1

    iget-object v0, p0, Lcom/jawabcepat/app/CaptureService;->lastBitmap:Landroid/graphics/Bitmap;

    return-object v0

    .line 159
    :cond_1
    nop

    .line 160
    :try_start_1
    invoke-virtual {v1}, Landroid/media/Image;->getWidth()I

    move-result v2

    .line 161
    .local v2, "w":I
    invoke-virtual {v1}, Landroid/media/Image;->getHeight()I

    move-result v3

    .line 162
    .local v3, "h":I
    invoke-virtual {v1}, Landroid/media/Image;->getPlanes()[Landroid/media/Image$Plane;

    move-result-object v4

    const/4 v5, 0x0

    aget-object v4, v4, v5

    .line 163
    .local v4, "plane":Landroid/media/Image$Plane;
    invoke-virtual {v4}, Landroid/media/Image$Plane;->getPixelStride()I

    move-result v6

    .line 164
    .local v6, "pixelStride":I
    invoke-virtual {v4}, Landroid/media/Image$Plane;->getRowStride()I

    move-result v7

    mul-int v8, v6, v2

    sub-int/2addr v7, v8

    .line 165
    .local v7, "rowPadding":I
    div-int v8, v7, v6

    add-int/2addr v8, v2

    sget-object v9, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v8, v3, v9}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v8

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 166
    .local v8, "full":Landroid/graphics/Bitmap;
    invoke-virtual {v4}, Landroid/media/Image$Plane;->getBuffer()Ljava/nio/ByteBuffer;

    move-result-object v9

    check-cast v9, Ljava/nio/Buffer;

    invoke-virtual {v8, v9}, Landroid/graphics/Bitmap;->copyPixelsFromBuffer(Ljava/nio/Buffer;)V

    .line 167
    invoke-static {v8, v5, v5, v2, v3}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    move-result-object v5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, v5

    .line 168
    .local v0, "out":Landroid/graphics/Bitmap;
    iput-object v0, p0, Lcom/jawabcepat/app/CaptureService;->lastBitmap:Landroid/graphics/Bitmap;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 169
    nop

    .line 171
    .end local v0    # "out":Landroid/graphics/Bitmap;
    .end local v2    # "w":I
    .end local v3    # "h":I
    .end local v4    # "plane":Landroid/media/Image$Plane;
    .end local v6    # "pixelStride":I
    .end local v7    # "rowPadding":I
    .end local v8    # "full":Landroid/graphics/Bitmap;
    invoke-virtual {v1}, Landroid/media/Image;->close()V

    .restart local v2    # "w":I
    move v5, v7

    .restart local v4    # "plane":Landroid/media/Image$Plane;
    .local v5, "rowPadding":I
    move-object v7, v0

    .line 169
    .restart local v3    # "h":I
    .restart local v6    # "pixelStride":I
    .local v7, "out":Landroid/graphics/Bitmap;
    .restart local v8    # "full":Landroid/graphics/Bitmap;
    return-object v0

    .line 171
    .end local v2    # "w":I
    .end local v3    # "h":I
    .end local v4    # "plane":Landroid/media/Image$Plane;
    .end local v5    # "rowPadding":I
    .end local v6    # "pixelStride":I
    .end local v7    # "out":Landroid/graphics/Bitmap;
    .end local v8    # "full":Landroid/graphics/Bitmap;
    :catchall_0
    move-exception v0

    invoke-virtual {v1}, Landroid/media/Image;->close()V

    throw v0
.end method

.method private final onHandleTap()V
    .locals 7

    .line 118
    iget-boolean v0, p0, Lcom/jawabcepat/app/CaptureService;->busy:Z

    if-eqz v0, :cond_0

    return-void

    .line 119
    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/jawabcepat/app/CaptureService;->busy:Z

    .line 120
    iget-object v1, p0, Lcom/jawabcepat/app/CaptureService;->scope:Lkotlinx/coroutines/CoroutineScope;

    new-instance v0, Lcom/jawabcepat/app/CaptureService$onHandleTap$1;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2}, Lcom/jawabcepat/app/CaptureService$onHandleTap$1;-><init>(Lcom/jawabcepat/app/CaptureService;Lkotlin/coroutines/Continuation;)V

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 154
    return-void
.end method

.method private final readData(Landroid/content/Intent;)Landroid/content/Intent;
    .locals 3
    .param p1, "intent"    # Landroid/content/Intent;

    .line 77
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    const-string v2, "data"

    if-lt v0, v1, :cond_0

    const-class v0, Landroid/content/Intent;

    invoke-virtual {p1, v2, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Intent;

    goto :goto_0

    .line 78
    :cond_0
    invoke-virtual {p1, v2}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/content/Intent;

    :goto_0
    return-object v0
.end method

.method private final screenSize()Lkotlin/Triple;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Triple<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 177
    const-string v0, "window"

    invoke-virtual {p0, v0}, Lcom/jawabcepat/app/CaptureService;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.view.WindowManager"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/WindowManager;

    .line 178
    .local v0, "wm":Landroid/view/WindowManager;
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1e

    if-lt v1, v2, :cond_0

    .line 179
    invoke-interface {v0}, Landroid/view/WindowManager;->getCurrentWindowMetrics()Landroid/view/WindowMetrics;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/WindowMetrics;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    const-string v2, "getBounds(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 180
    .local v1, "b":Landroid/graphics/Rect;
    new-instance v2, Lkotlin/Triple;

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {p0}, Lcom/jawabcepat/app/CaptureService;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v5, v5, Landroid/util/DisplayMetrics;->densityDpi:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-direct {v2, v3, v4, v5}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .end local v1    # "b":Landroid/graphics/Rect;
    goto :goto_0

    .line 182
    :cond_0
    new-instance v1, Landroid/util/DisplayMetrics;

    invoke-direct {v1}, Landroid/util/DisplayMetrics;-><init>()V

    .line 183
    .local v1, "dm":Landroid/util/DisplayMetrics;
    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/view/Display;->getRealMetrics(Landroid/util/DisplayMetrics;)V

    .line 184
    new-instance v2, Lkotlin/Triple;

    iget v3, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v4, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget v5, v1, Landroid/util/DisplayMetrics;->densityDpi:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-direct {v2, v3, v4, v5}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 178
    .end local v1    # "dm":Landroid/util/DisplayMetrics;
    :goto_0
    return-object v2
.end method

.method private final start(Landroid/content/Intent;)V
    .locals 23
    .param p1, "intent"    # Landroid/content/Intent;

    .line 81
    move-object/from16 v1, p0

    const-string v0, "code"

    const/4 v2, 0x0

    move-object/from16 v3, p1

    invoke-virtual {v3, v0, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v2

    .line 82
    .local v2, "code":I
    invoke-direct/range {p0 .. p1}, Lcom/jawabcepat/app/CaptureService;->readData(Landroid/content/Intent;)Landroid/content/Intent;

    move-result-object v4

    .line 84
    .local v4, "data":Landroid/content/Intent;
    invoke-direct/range {p0 .. p0}, Lcom/jawabcepat/app/CaptureService;->createChannel()V

    .line 85
    invoke-direct/range {p0 .. p0}, Lcom/jawabcepat/app/CaptureService;->buildNotification()Landroid/app/Notification;

    move-result-object v5

    .line 86
    .local v5, "notif":Landroid/app/Notification;
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v6, 0x1d

    const/4 v7, 0x1

    if-lt v0, v6, :cond_0

    .line 87
    const/16 v0, 0x20

    invoke-virtual {v1, v7, v5, v0}, Lcom/jawabcepat/app/CaptureService;->startForeground(ILandroid/app/Notification;I)V

    goto :goto_0

    .line 89
    :cond_0
    invoke-virtual {v1, v7, v5}, Lcom/jawabcepat/app/CaptureService;->startForeground(ILandroid/app/Notification;)V

    .line 92
    :goto_0
    if-nez v4, :cond_1

    invoke-virtual/range {p0 .. p0}, Lcom/jawabcepat/app/CaptureService;->stopSelf()V

    return-void

    .line 93
    :cond_1
    const-string v0, "media_projection"

    invoke-virtual {v1, v0}, Lcom/jawabcepat/app/CaptureService;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-string v6, "null cannot be cast to non-null type android.media.projection.MediaProjectionManager"

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, v0

    check-cast v6, Landroid/media/projection/MediaProjectionManager;

    .line 94
    .local v6, "mpm":Landroid/media/projection/MediaProjectionManager;
    :try_start_0
    invoke-virtual {v6, v2, v4}, Landroid/media/projection/MediaProjectionManager;->getMediaProjection(ILandroid/content/Intent;)Landroid/media/projection/MediaProjection;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    move-object v8, v0

    move-object v0, v8

    .local v0, "e":Ljava/lang/Exception;
    const/4 v8, 0x0

    move-object v0, v8

    .line 95
    .local v0, "mp":Landroid/media/projection/MediaProjection;
    :goto_1
    if-nez v0, :cond_2

    invoke-virtual/range {p0 .. p0}, Lcom/jawabcepat/app/CaptureService;->stopSelf()V

    return-void

    .line 97
    :cond_2
    new-instance v8, Lcom/jawabcepat/app/CaptureService$start$1;

    invoke-direct {v8, v1}, Lcom/jawabcepat/app/CaptureService$start$1;-><init>(Lcom/jawabcepat/app/CaptureService;)V

    check-cast v8, Landroid/media/projection/MediaProjection$Callback;

    .line 99
    new-instance v9, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v10

    invoke-direct {v9, v10}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 97
    invoke-virtual {v0, v8, v9}, Landroid/media/projection/MediaProjection;->registerCallback(Landroid/media/projection/MediaProjection$Callback;Landroid/os/Handler;)V

    .line 100
    iput-object v0, v1, Lcom/jawabcepat/app/CaptureService;->projection:Landroid/media/projection/MediaProjection;

    .line 102
    invoke-direct/range {p0 .. p0}, Lcom/jawabcepat/app/CaptureService;->screenSize()Lkotlin/Triple;

    move-result-object v8

    invoke-virtual {v8}, Lkotlin/Triple;->component1()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v15

    .local v15, "w":I
    invoke-virtual {v8}, Lkotlin/Triple;->component2()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v14

    .local v14, "h":I
    invoke-virtual {v8}, Lkotlin/Triple;->component3()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v17

    .line 103
    .local v17, "dpi":I
    const/4 v8, 0x2

    invoke-static {v15, v14, v7, v8}, Landroid/media/ImageReader;->newInstance(IIII)Landroid/media/ImageReader;

    move-result-object v8

    const-string v9, "newInstance(...)"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v13, v8

    .line 104
    .local v13, "reader":Landroid/media/ImageReader;
    iput-object v13, v1, Lcom/jawabcepat/app/CaptureService;->imageReader:Landroid/media/ImageReader;

    .line 105
    nop

    .line 106
    nop

    .line 107
    nop

    .line 108
    invoke-virtual {v13}, Landroid/media/ImageReader;->getSurface()Landroid/view/Surface;

    move-result-object v16

    .line 105
    const-string v9, "jawabcepat"

    const/16 v18, 0x10

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object v8, v0

    move v10, v15

    move v11, v14

    move/from16 v12, v17

    move-object/from16 v21, v13

    .end local v13    # "reader":Landroid/media/ImageReader;
    .local v21, "reader":Landroid/media/ImageReader;
    move/from16 v13, v18

    move/from16 v18, v14

    .end local v14    # "h":I
    .local v18, "h":I
    move-object/from16 v14, v16

    move/from16 v22, v15

    .end local v15    # "w":I
    .local v22, "w":I
    move-object/from16 v15, v19

    move-object/from16 v16, v20

    invoke-virtual/range {v8 .. v16}, Landroid/media/projection/MediaProjection;->createVirtualDisplay(Ljava/lang/String;IIIILandroid/view/Surface;Landroid/hardware/display/VirtualDisplay$Callback;Landroid/os/Handler;)Landroid/hardware/display/VirtualDisplay;

    move-result-object v8

    iput-object v8, v1, Lcom/jawabcepat/app/CaptureService;->virtualDisplay:Landroid/hardware/display/VirtualDisplay;

    .line 111
    new-instance v8, Lcom/jawabcepat/app/ResultCard;

    move-object v9, v1

    check-cast v9, Landroid/content/Context;

    invoke-direct {v8, v9}, Lcom/jawabcepat/app/ResultCard;-><init>(Landroid/content/Context;)V

    iput-object v8, v1, Lcom/jawabcepat/app/CaptureService;->card:Lcom/jawabcepat/app/ResultCard;

    .line 112
    new-instance v8, Lcom/jawabcepat/app/EdgeHandle;

    move-object v11, v1

    check-cast v11, Landroid/content/Context;

    new-instance v9, Lcom/jawabcepat/app/CaptureService$start$2;

    invoke-direct {v9, v1}, Lcom/jawabcepat/app/CaptureService$start$2;-><init>(Lcom/jawabcepat/app/CaptureService;)V

    move-object v13, v9

    check-cast v13, Lkotlin/jvm/functions/Function0;

    const/4 v14, 0x2

    const/4 v15, 0x0

    const/4 v12, 0x0

    move-object v10, v8

    invoke-direct/range {v10 .. v15}, Lcom/jawabcepat/app/EdgeHandle;-><init>(Landroid/content/Context;ZLkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v8, v1, Lcom/jawabcepat/app/CaptureService;->handle:Lcom/jawabcepat/app/EdgeHandle;

    .line 113
    iget-object v8, v1, Lcom/jawabcepat/app/CaptureService;->handle:Lcom/jawabcepat/app/EdgeHandle;

    if-eqz v8, :cond_3

    invoke-virtual {v8}, Lcom/jawabcepat/app/EdgeHandle;->show()V

    .line 114
    :cond_3
    sget-object v8, Lcom/jawabcepat/app/CaptureService;->state:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-interface {v8, v7}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 115
    return-void
.end method


# virtual methods
.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 1
    .param p1, "intent"    # Landroid/content/Intent;

    .line 59
    const/4 v0, 0x0

    return-object v0
.end method

.method public onCreate()V
    .locals 2

    .line 62
    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    .line 63
    new-instance v0, Lcom/jawabcepat/app/SecureStore;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/jawabcepat/app/SecureStore;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/jawabcepat/app/CaptureService;->store:Lcom/jawabcepat/app/SecureStore;

    .line 64
    sget-object v0, Lcom/jawabcepat/app/AppDatabase;->Companion:Lcom/jawabcepat/app/AppDatabase$Companion;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/jawabcepat/app/AppDatabase$Companion;->get(Landroid/content/Context;)Lcom/jawabcepat/app/AppDatabase;

    move-result-object v0

    iput-object v0, p0, Lcom/jawabcepat/app/CaptureService;->db:Lcom/jawabcepat/app/AppDatabase;

    .line 65
    return-void
.end method

.method public onDestroy()V
    .locals 3

    .line 216
    iget-object v0, p0, Lcom/jawabcepat/app/CaptureService;->handle:Lcom/jawabcepat/app/EdgeHandle;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/jawabcepat/app/EdgeHandle;->hide()V

    .line 217
    :cond_0
    iget-object v0, p0, Lcom/jawabcepat/app/CaptureService;->card:Lcom/jawabcepat/app/ResultCard;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/jawabcepat/app/ResultCard;->dismiss()V

    .line 218
    :cond_1
    iget-object v0, p0, Lcom/jawabcepat/app/CaptureService;->virtualDisplay:Landroid/hardware/display/VirtualDisplay;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/hardware/display/VirtualDisplay;->release()V

    .line 219
    :cond_2
    iget-object v0, p0, Lcom/jawabcepat/app/CaptureService;->imageReader:Landroid/media/ImageReader;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/media/ImageReader;->close()V

    .line 220
    :cond_3
    :try_start_0
    iget-object v0, p0, Lcom/jawabcepat/app/CaptureService;->projection:Landroid/media/projection/MediaProjection;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/media/projection/MediaProjection;->stop()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 221
    :cond_4
    :goto_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/jawabcepat/app/CaptureService;->projection:Landroid/media/projection/MediaProjection;

    .line 222
    sget-object v1, Lcom/jawabcepat/app/CaptureService;->state:Lkotlinx/coroutines/flow/MutableStateFlow;

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 223
    iget-object v1, p0, Lcom/jawabcepat/app/CaptureService;->scope:Lkotlinx/coroutines/CoroutineScope;

    const/4 v2, 0x1

    invoke-static {v1, v0, v2, v0}, Lkotlinx/coroutines/CoroutineScopeKt;->cancel$default(Lkotlinx/coroutines/CoroutineScope;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 224
    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    .line 225
    return-void
.end method

.method public onStartCommand(Landroid/content/Intent;II)I
    .locals 2
    .param p1, "intent"    # Landroid/content/Intent;
    .param p2, "flags"    # I
    .param p3, "startId"    # I

    .line 68
    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    packed-switch v1, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    const-string v1, "com.jawabcepat.app.START"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 69
    iget-object v0, p0, Lcom/jawabcepat/app/CaptureService;->projection:Landroid/media/projection/MediaProjection;

    if-nez v0, :cond_2

    invoke-direct {p0, p1}, Lcom/jawabcepat/app/CaptureService;->start(Landroid/content/Intent;)V

    goto :goto_2

    .line 70
    :cond_1
    :goto_1
    invoke-virtual {p0}, Lcom/jawabcepat/app/CaptureService;->stopSelf()V

    .line 72
    :cond_2
    :goto_2
    const/4 v0, 0x2

    return v0

    nop

    :pswitch_data_0
    .packed-switch -0x1fadf48c
        :pswitch_0
    .end packed-switch
.end method
