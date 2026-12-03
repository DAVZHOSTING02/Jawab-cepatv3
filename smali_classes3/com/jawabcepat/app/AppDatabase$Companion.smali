.class public final Lcom/jawabcepat/app/AppDatabase$Companion;
.super Ljava/lang/Object;
.source "Db.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/jawabcepat/app/AppDatabase;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nDb.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Db.kt\ncom/jawabcepat/app/AppDatabase$Companion\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,50:1\n1#2:51\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u000e\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u0007R\u0010\u0010\u0003\u001a\u0004\u0018\u00010\u0004X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/jawabcepat/app/AppDatabase$Companion;",
        "",
        "()V",
        "inst",
        "Lcom/jawabcepat/app/AppDatabase;",
        "get",
        "ctx",
        "Landroid/content/Context;",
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


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 40
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/jawabcepat/app/AppDatabase$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final get(Landroid/content/Context;)Lcom/jawabcepat/app/AppDatabase;
    .locals 5
    .param p1, "ctx"    # Landroid/content/Context;

    const-string v0, "ctx"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    invoke-static {}, Lcom/jawabcepat/app/AppDatabase;->access$getInst$cp()Lcom/jawabcepat/app/AppDatabase;

    move-result-object v0

    if-nez v0, :cond_1

    monitor-enter p0

    const/4 v0, 0x0

    .line 44
    .local v0, "$i$a$-synchronized-AppDatabase$Companion$get$1":I
    :try_start_0
    invoke-static {}, Lcom/jawabcepat/app/AppDatabase;->access$getInst$cp()Lcom/jawabcepat/app/AppDatabase;

    move-result-object v1

    if-nez v1, :cond_0

    .line 45
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "getApplicationContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v2, Lcom/jawabcepat/app/AppDatabase;

    const-string v3, "jawabcepat.db"

    .line 44
    invoke-static {v1, v2, v3}, Landroidx/room/Room;->databaseBuilder(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)Landroidx/room/RoomDatabase$Builder;

    move-result-object v1

    .line 46
    invoke-virtual {v1}, Landroidx/room/RoomDatabase$Builder;->fallbackToDestructiveMigration()Landroidx/room/RoomDatabase$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/room/RoomDatabase$Builder;->build()Landroidx/room/RoomDatabase;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/jawabcepat/app/AppDatabase;

    .line 51
    .local v2, "it":Lcom/jawabcepat/app/AppDatabase;
    const/4 v3, 0x0

    .line 46
    .local v3, "$i$a$-also-AppDatabase$Companion$get$1$1":I
    sget-object v4, Lcom/jawabcepat/app/AppDatabase;->Companion:Lcom/jawabcepat/app/AppDatabase$Companion;

    invoke-static {v2}, Lcom/jawabcepat/app/AppDatabase;->access$setInst$cp(Lcom/jawabcepat/app/AppDatabase;)V

    .end local v2    # "it":Lcom/jawabcepat/app/AppDatabase;
    .end local v3    # "$i$a$-also-AppDatabase$Companion$get$1$1":I
    check-cast v1, Lcom/jawabcepat/app/AppDatabase;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    :cond_0
    nop

    .line 43
    .end local v0    # "$i$a$-synchronized-AppDatabase$Companion$get$1":I
    monitor-exit p0

    move-object v0, v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    .line 47
    :cond_1
    :goto_0
    return-object v0
.end method
