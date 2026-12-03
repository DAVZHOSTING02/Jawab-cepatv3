.class public final Lcom/jawabcepat/app/KeyCheck$UnknownFormat;
.super Lcom/jawabcepat/app/KeyCheck;
.source "KeyDetector.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/jawabcepat/app/KeyCheck;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "UnknownFormat"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u00c7\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Lcom/jawabcepat/app/KeyCheck$UnknownFormat;",
        "Lcom/jawabcepat/app/KeyCheck;",
        "()V",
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

.field public static final INSTANCE:Lcom/jawabcepat/app/KeyCheck$UnknownFormat;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/jawabcepat/app/KeyCheck$UnknownFormat;

    invoke-direct {v0}, Lcom/jawabcepat/app/KeyCheck$UnknownFormat;-><init>()V

    sput-object v0, Lcom/jawabcepat/app/KeyCheck$UnknownFormat;->INSTANCE:Lcom/jawabcepat/app/KeyCheck$UnknownFormat;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 36
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/jawabcepat/app/KeyCheck;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method
