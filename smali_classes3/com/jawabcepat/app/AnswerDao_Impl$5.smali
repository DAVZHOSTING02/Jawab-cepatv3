.class Lcom/jawabcepat/app/AnswerDao_Impl$5;
.super Ljava/lang/Object;
.source "AnswerDao_Impl.java"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/jawabcepat/app/AnswerDao_Impl;->observe()Lkotlinx/coroutines/flow/Flow;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Ljava/util/List<",
        "Lcom/jawabcepat/app/AnswerEntity;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/jawabcepat/app/AnswerDao_Impl;

.field final synthetic val$_statement:Landroidx/room/RoomSQLiteQuery;


# direct methods
.method constructor <init>(Lcom/jawabcepat/app/AnswerDao_Impl;Landroidx/room/RoomSQLiteQuery;)V
    .locals 0
    .param p1, "this$0"    # Lcom/jawabcepat/app/AnswerDao_Impl;
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            "this$0",
            "val$_statement"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 112
    iput-object p1, p0, Lcom/jawabcepat/app/AnswerDao_Impl$5;->this$0:Lcom/jawabcepat/app/AnswerDao_Impl;

    iput-object p2, p0, Lcom/jawabcepat/app/AnswerDao_Impl$5;->val$_statement:Landroidx/room/RoomSQLiteQuery;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic call()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 112
    invoke-virtual {p0}, Lcom/jawabcepat/app/AnswerDao_Impl$5;->call()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public call()Ljava/util/List;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/jawabcepat/app/AnswerEntity;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 116
    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/jawabcepat/app/AnswerDao_Impl$5;->this$0:Lcom/jawabcepat/app/AnswerDao_Impl;

    invoke-static {v0}, Lcom/jawabcepat/app/AnswerDao_Impl;->-$$Nest$fget__db(Lcom/jawabcepat/app/AnswerDao_Impl;)Landroidx/room/RoomDatabase;

    move-result-object v0

    iget-object v2, v1, Lcom/jawabcepat/app/AnswerDao_Impl$5;->val$_statement:Landroidx/room/RoomSQLiteQuery;

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static {v0, v2, v3, v4}, Landroidx/room/util/DBUtil;->query(Landroidx/room/RoomDatabase;Landroidx/sqlite/db/SupportSQLiteQuery;ZLandroid/os/CancellationSignal;)Landroid/database/Cursor;

    move-result-object v2

    .line 118
    .local v2, "_cursor":Landroid/database/Cursor;
    :try_start_0
    const-string v0, "id"

    invoke-static {v2, v0}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v0

    .line 119
    .local v0, "_cursorIndexOfId":I
    const-string v3, "createdAt"

    invoke-static {v2, v3}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v3

    .line 120
    .local v3, "_cursorIndexOfCreatedAt":I
    const-string v4, "provider"

    invoke-static {v2, v4}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v4

    .line 121
    .local v4, "_cursorIndexOfProvider":I
    const-string v5, "modelUsed"

    invoke-static {v2, v5}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v5

    .line 122
    .local v5, "_cursorIndexOfModelUsed":I
    const-string v6, "mode"

    invoke-static {v2, v6}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v6

    .line 123
    .local v6, "_cursorIndexOfMode":I
    const-string v7, "answer"

    invoke-static {v2, v7}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v7

    .line 124
    .local v7, "_cursorIndexOfAnswer":I
    new-instance v8, Ljava/util/ArrayList;

    invoke-interface {v2}, Landroid/database/Cursor;->getCount()I

    move-result v9

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 125
    .local v8, "_result":Ljava/util/List;, "Ljava/util/List<Lcom/jawabcepat/app/AnswerEntity;>;"
    :goto_0
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    move-result v9

    if-eqz v9, :cond_0

    .line 128
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v11

    .line 130
    .local v11, "_tmpId":J
    invoke-interface {v2, v3}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v13

    .line 132
    .local v13, "_tmpCreatedAt":J
    invoke-interface {v2, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v15

    .line 134
    .local v15, "_tmpProvider":Ljava/lang/String;
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v16

    .line 136
    .local v16, "_tmpModelUsed":Ljava/lang/String;
    invoke-interface {v2, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v17

    .line 138
    .local v17, "_tmpMode":Ljava/lang/String;
    invoke-interface {v2, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v18

    .line 139
    .local v18, "_tmpAnswer":Ljava/lang/String;
    new-instance v9, Lcom/jawabcepat/app/AnswerEntity;

    move-object v10, v9

    invoke-direct/range {v10 .. v18}, Lcom/jawabcepat/app/AnswerEntity;-><init>(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 140
    .local v9, "_item":Lcom/jawabcepat/app/AnswerEntity;
    invoke-interface {v8, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 141
    nop

    .end local v9    # "_item":Lcom/jawabcepat/app/AnswerEntity;
    .end local v11    # "_tmpId":J
    .end local v13    # "_tmpCreatedAt":J
    .end local v15    # "_tmpProvider":Ljava/lang/String;
    .end local v16    # "_tmpModelUsed":Ljava/lang/String;
    .end local v17    # "_tmpMode":Ljava/lang/String;
    .end local v18    # "_tmpAnswer":Ljava/lang/String;
    goto :goto_0

    .line 142
    :cond_0
    nop

    .line 144
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 142
    return-object v8

    .line 144
    .end local v0    # "_cursorIndexOfId":I
    .end local v3    # "_cursorIndexOfCreatedAt":I
    .end local v4    # "_cursorIndexOfProvider":I
    .end local v5    # "_cursorIndexOfModelUsed":I
    .end local v6    # "_cursorIndexOfMode":I
    .end local v7    # "_cursorIndexOfAnswer":I
    .end local v8    # "_result":Ljava/util/List;, "Ljava/util/List<Lcom/jawabcepat/app/AnswerEntity;>;"
    :catchall_0
    move-exception v0

    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 145
    throw v0
.end method

.method protected finalize()V
    .locals 1

    .line 150
    iget-object v0, p0, Lcom/jawabcepat/app/AnswerDao_Impl$5;->val$_statement:Landroidx/room/RoomSQLiteQuery;

    invoke-virtual {v0}, Landroidx/room/RoomSQLiteQuery;->release()V

    .line 151
    return-void
.end method
