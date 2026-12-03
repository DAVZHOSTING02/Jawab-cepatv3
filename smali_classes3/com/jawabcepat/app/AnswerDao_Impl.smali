.class public final Lcom/jawabcepat/app/AnswerDao_Impl;
.super Ljava/lang/Object;
.source "AnswerDao_Impl.java"

# interfaces
.implements Lcom/jawabcepat/app/AnswerDao;


# instance fields
.field private final __db:Landroidx/room/RoomDatabase;

.field private final __insertionAdapterOfAnswerEntity:Landroidx/room/EntityInsertionAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/room/EntityInsertionAdapter<",
            "Lcom/jawabcepat/app/AnswerEntity;",
            ">;"
        }
    .end annotation
.end field

.field private final __preparedStmtOfClear:Landroidx/room/SharedSQLiteStatement;


# direct methods
.method static bridge synthetic -$$Nest$fget__db(Lcom/jawabcepat/app/AnswerDao_Impl;)Landroidx/room/RoomDatabase;
    .locals 0

    iget-object p0, p0, Lcom/jawabcepat/app/AnswerDao_Impl;->__db:Landroidx/room/RoomDatabase;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fget__insertionAdapterOfAnswerEntity(Lcom/jawabcepat/app/AnswerDao_Impl;)Landroidx/room/EntityInsertionAdapter;
    .locals 0

    iget-object p0, p0, Lcom/jawabcepat/app/AnswerDao_Impl;->__insertionAdapterOfAnswerEntity:Landroidx/room/EntityInsertionAdapter;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fget__preparedStmtOfClear(Lcom/jawabcepat/app/AnswerDao_Impl;)Landroidx/room/SharedSQLiteStatement;
    .locals 0

    iget-object p0, p0, Lcom/jawabcepat/app/AnswerDao_Impl;->__preparedStmtOfClear:Landroidx/room/SharedSQLiteStatement;

    return-object p0
.end method

.method public constructor <init>(Landroidx/room/RoomDatabase;)V
    .locals 1
    .param p1, "__db"    # Landroidx/room/RoomDatabase;
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10
        }
        names = {
            "__db"
        }
    .end annotation

    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38
    iput-object p1, p0, Lcom/jawabcepat/app/AnswerDao_Impl;->__db:Landroidx/room/RoomDatabase;

    .line 39
    new-instance v0, Lcom/jawabcepat/app/AnswerDao_Impl$1;

    invoke-direct {v0, p0, p1}, Lcom/jawabcepat/app/AnswerDao_Impl$1;-><init>(Lcom/jawabcepat/app/AnswerDao_Impl;Landroidx/room/RoomDatabase;)V

    iput-object v0, p0, Lcom/jawabcepat/app/AnswerDao_Impl;->__insertionAdapterOfAnswerEntity:Landroidx/room/EntityInsertionAdapter;

    .line 57
    new-instance v0, Lcom/jawabcepat/app/AnswerDao_Impl$2;

    invoke-direct {v0, p0, p1}, Lcom/jawabcepat/app/AnswerDao_Impl$2;-><init>(Lcom/jawabcepat/app/AnswerDao_Impl;Landroidx/room/RoomDatabase;)V

    iput-object v0, p0, Lcom/jawabcepat/app/AnswerDao_Impl;->__preparedStmtOfClear:Landroidx/room/SharedSQLiteStatement;

    .line 65
    return-void
.end method

.method public static getRequiredConverters()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "*>;>;"
        }
    .end annotation

    .line 157
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public clear(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10
        }
        names = {
            "$completion"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 87
    .local p1, "$completion":Lkotlin/coroutines/Continuation;, "Lkotlin/coroutines/Continuation<-Lkotlin/Unit;>;"
    iget-object v0, p0, Lcom/jawabcepat/app/AnswerDao_Impl;->__db:Landroidx/room/RoomDatabase;

    new-instance v1, Lcom/jawabcepat/app/AnswerDao_Impl$4;

    invoke-direct {v1, p0}, Lcom/jawabcepat/app/AnswerDao_Impl$4;-><init>(Lcom/jawabcepat/app/AnswerDao_Impl;)V

    const/4 v2, 0x1

    invoke-static {v0, v2, v1, p1}, Landroidx/room/CoroutinesRoom;->execute(Landroidx/room/RoomDatabase;ZLjava/util/concurrent/Callable;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public insert(Lcom/jawabcepat/app/AnswerEntity;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .param p1, "a"    # Lcom/jawabcepat/app/AnswerEntity;
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10,
            0x10
        }
        names = {
            "a",
            "$completion"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/jawabcepat/app/AnswerEntity;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 69
    .local p2, "$completion":Lkotlin/coroutines/Continuation;, "Lkotlin/coroutines/Continuation<-Lkotlin/Unit;>;"
    iget-object v0, p0, Lcom/jawabcepat/app/AnswerDao_Impl;->__db:Landroidx/room/RoomDatabase;

    new-instance v1, Lcom/jawabcepat/app/AnswerDao_Impl$3;

    invoke-direct {v1, p0, p1}, Lcom/jawabcepat/app/AnswerDao_Impl$3;-><init>(Lcom/jawabcepat/app/AnswerDao_Impl;Lcom/jawabcepat/app/AnswerEntity;)V

    const/4 v2, 0x1

    invoke-static {v0, v2, v1, p2}, Landroidx/room/CoroutinesRoom;->execute(Landroidx/room/RoomDatabase;ZLjava/util/concurrent/Callable;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public observe()Lkotlinx/coroutines/flow/Flow;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "Ljava/util/List<",
            "Lcom/jawabcepat/app/AnswerEntity;",
            ">;>;"
        }
    .end annotation

    .line 110
    const-string v0, "SELECT * FROM answers ORDER BY createdAt DESC LIMIT 50"

    .line 111
    .local v0, "_sql":Ljava/lang/String;
    const-string v1, "SELECT * FROM answers ORDER BY createdAt DESC LIMIT 50"

    const/4 v2, 0x0

    invoke-static {v1, v2}, Landroidx/room/RoomSQLiteQuery;->acquire(Ljava/lang/String;I)Landroidx/room/RoomSQLiteQuery;

    move-result-object v1

    .line 112
    .local v1, "_statement":Landroidx/room/RoomSQLiteQuery;
    iget-object v3, p0, Lcom/jawabcepat/app/AnswerDao_Impl;->__db:Landroidx/room/RoomDatabase;

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/String;

    const-string v5, "answers"

    aput-object v5, v4, v2

    new-instance v5, Lcom/jawabcepat/app/AnswerDao_Impl$5;

    invoke-direct {v5, p0, v1}, Lcom/jawabcepat/app/AnswerDao_Impl$5;-><init>(Lcom/jawabcepat/app/AnswerDao_Impl;Landroidx/room/RoomSQLiteQuery;)V

    invoke-static {v3, v2, v4, v5}, Landroidx/room/CoroutinesRoom;->createFlow(Landroidx/room/RoomDatabase;Z[Ljava/lang/String;Ljava/util/concurrent/Callable;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v2

    return-object v2
.end method
