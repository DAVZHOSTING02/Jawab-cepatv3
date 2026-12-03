.class Lcom/jawabcepat/app/AnswerDao_Impl$1;
.super Landroidx/room/EntityInsertionAdapter;
.source "AnswerDao_Impl.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/jawabcepat/app/AnswerDao_Impl;-><init>(Landroidx/room/RoomDatabase;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/room/EntityInsertionAdapter<",
        "Lcom/jawabcepat/app/AnswerEntity;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/jawabcepat/app/AnswerDao_Impl;


# direct methods
.method constructor <init>(Lcom/jawabcepat/app/AnswerDao_Impl;Landroidx/room/RoomDatabase;)V
    .locals 0
    .param p1, "this$0"    # Lcom/jawabcepat/app/AnswerDao_Impl;
    .param p2, "database"    # Landroidx/room/RoomDatabase;
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x0
        }
        names = {
            "this$0",
            "database"
        }
    .end annotation

    .line 39
    iput-object p1, p0, Lcom/jawabcepat/app/AnswerDao_Impl$1;->this$0:Lcom/jawabcepat/app/AnswerDao_Impl;

    invoke-direct {p0, p2}, Landroidx/room/EntityInsertionAdapter;-><init>(Landroidx/room/RoomDatabase;)V

    return-void
.end method


# virtual methods
.method protected bind(Landroidx/sqlite/db/SupportSQLiteStatement;Lcom/jawabcepat/app/AnswerEntity;)V
    .locals 3
    .param p1, "statement"    # Landroidx/sqlite/db/SupportSQLiteStatement;
    .param p2, "entity"    # Lcom/jawabcepat/app/AnswerEntity;
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10,
            0x10
        }
        names = {
            "statement",
            "entity"
        }
    .end annotation

    .line 49
    const/4 v0, 0x1

    invoke-virtual {p2}, Lcom/jawabcepat/app/AnswerEntity;->getId()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Landroidx/sqlite/db/SupportSQLiteStatement;->bindLong(IJ)V

    .line 50
    const/4 v0, 0x2

    invoke-virtual {p2}, Lcom/jawabcepat/app/AnswerEntity;->getCreatedAt()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Landroidx/sqlite/db/SupportSQLiteStatement;->bindLong(IJ)V

    .line 51
    const/4 v0, 0x3

    invoke-virtual {p2}, Lcom/jawabcepat/app/AnswerEntity;->getProvider()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Landroidx/sqlite/db/SupportSQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 52
    const/4 v0, 0x4

    invoke-virtual {p2}, Lcom/jawabcepat/app/AnswerEntity;->getModelUsed()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Landroidx/sqlite/db/SupportSQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 53
    const/4 v0, 0x5

    invoke-virtual {p2}, Lcom/jawabcepat/app/AnswerEntity;->getMode()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Landroidx/sqlite/db/SupportSQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 54
    const/4 v0, 0x6

    invoke-virtual {p2}, Lcom/jawabcepat/app/AnswerEntity;->getAnswer()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Landroidx/sqlite/db/SupportSQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 55
    return-void
.end method

.method protected bridge synthetic bind(Landroidx/sqlite/db/SupportSQLiteStatement;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x1010
        }
        names = {
            "statement",
            "entity"
        }
    .end annotation

    .line 39
    check-cast p2, Lcom/jawabcepat/app/AnswerEntity;

    invoke-virtual {p0, p1, p2}, Lcom/jawabcepat/app/AnswerDao_Impl$1;->bind(Landroidx/sqlite/db/SupportSQLiteStatement;Lcom/jawabcepat/app/AnswerEntity;)V

    return-void
.end method

.method protected createQuery()Ljava/lang/String;
    .locals 1

    .line 43
    const-string v0, "INSERT OR ABORT INTO `answers` (`id`,`createdAt`,`provider`,`modelUsed`,`mode`,`answer`) VALUES (nullif(?, 0),?,?,?,?,?)"

    return-object v0
.end method
