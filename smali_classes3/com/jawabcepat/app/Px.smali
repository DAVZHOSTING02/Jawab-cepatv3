.class public final Lcom/jawabcepat/app/Px;
.super Ljava/lang/Object;
.source "PixelUi.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0016\u0008\u00c7\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002R\u0019\u0010\u0003\u001a\u00020\u0004\u00f8\u0001\u0000\u00f8\u0001\u0001\u00a2\u0006\n\n\u0002\u0010\u0007\u001a\u0004\u0008\u0005\u0010\u0006R\u0019\u0010\u0008\u001a\u00020\u0004\u00f8\u0001\u0000\u00f8\u0001\u0001\u00a2\u0006\n\n\u0002\u0010\u0007\u001a\u0004\u0008\t\u0010\u0006R\u0019\u0010\n\u001a\u00020\u0004\u00f8\u0001\u0000\u00f8\u0001\u0001\u00a2\u0006\n\n\u0002\u0010\u0007\u001a\u0004\u0008\u000b\u0010\u0006R\u0019\u0010\u000c\u001a\u00020\u0004\u00f8\u0001\u0000\u00f8\u0001\u0001\u00a2\u0006\n\n\u0002\u0010\u0007\u001a\u0004\u0008\r\u0010\u0006R\u0019\u0010\u000e\u001a\u00020\u0004\u00f8\u0001\u0000\u00f8\u0001\u0001\u00a2\u0006\n\n\u0002\u0010\u0007\u001a\u0004\u0008\u000f\u0010\u0006R\u0019\u0010\u0010\u001a\u00020\u0004\u00f8\u0001\u0000\u00f8\u0001\u0001\u00a2\u0006\n\n\u0002\u0010\u0007\u001a\u0004\u0008\u0011\u0010\u0006R\u0019\u0010\u0012\u001a\u00020\u0004\u00f8\u0001\u0000\u00f8\u0001\u0001\u00a2\u0006\n\n\u0002\u0010\u0007\u001a\u0004\u0008\u0013\u0010\u0006R\u0019\u0010\u0014\u001a\u00020\u0004\u00f8\u0001\u0000\u00f8\u0001\u0001\u00a2\u0006\n\n\u0002\u0010\u0007\u001a\u0004\u0008\u0015\u0010\u0006R\u0019\u0010\u0016\u001a\u00020\u0004\u00f8\u0001\u0000\u00f8\u0001\u0001\u00a2\u0006\n\n\u0002\u0010\u0007\u001a\u0004\u0008\u0017\u0010\u0006R\u0019\u0010\u0018\u001a\u00020\u0004\u00f8\u0001\u0000\u00f8\u0001\u0001\u00a2\u0006\n\n\u0002\u0010\u0007\u001a\u0004\u0008\u0019\u0010\u0006\u0082\u0002\u000b\n\u0005\u0008\u00a1\u001e0\u0001\n\u0002\u0008!\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/jawabcepat/app/Px;",
        "",
        "()V",
        "Accent",
        "Landroidx/compose/ui/graphics/Color;",
        "getAccent-0d7_KjU",
        "()J",
        "J",
        "AccentDark",
        "getAccentDark-0d7_KjU",
        "Bg",
        "getBg-0d7_KjU",
        "Border",
        "getBorder-0d7_KjU",
        "Danger",
        "getDanger-0d7_KjU",
        "Ink",
        "getInk-0d7_KjU",
        "Muted",
        "getMuted-0d7_KjU",
        "Panel",
        "getPanel-0d7_KjU",
        "Text",
        "getText-0d7_KjU",
        "Warn",
        "getWarn-0d7_KjU",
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

.field private static final Accent:J

.field private static final AccentDark:J

.field private static final Bg:J

.field private static final Border:J

.field private static final Danger:J

.field public static final INSTANCE:Lcom/jawabcepat/app/Px;

.field private static final Ink:J

.field private static final Muted:J

.field private static final Panel:J

.field private static final Text:J

.field private static final Warn:J


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/jawabcepat/app/Px;

    invoke-direct {v0}, Lcom/jawabcepat/app/Px;-><init>()V

    sput-object v0, Lcom/jawabcepat/app/Px;->INSTANCE:Lcom/jawabcepat/app/Px;

    .line 42
    const-wide v0, 0xff14102bL

    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    move-result-wide v2

    sput-wide v2, Lcom/jawabcepat/app/Px;->Bg:J

    .line 43
    const-wide v2, 0xff241b4bL

    invoke-static {v2, v3}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    move-result-wide v2

    sput-wide v2, Lcom/jawabcepat/app/Px;->Panel:J

    .line 44
    const-wide v2, 0xff7c5cffL

    invoke-static {v2, v3}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    move-result-wide v2

    sput-wide v2, Lcom/jawabcepat/app/Px;->Border:J

    .line 45
    const-wide v2, 0xff39ffb6L

    invoke-static {v2, v3}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    move-result-wide v2

    sput-wide v2, Lcom/jawabcepat/app/Px;->Accent:J

    .line 46
    const-wide v2, 0xff1fb885L

    invoke-static {v2, v3}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    move-result-wide v2

    sput-wide v2, Lcom/jawabcepat/app/Px;->AccentDark:J

    .line 47
    const-wide v2, 0xffffd166L

    invoke-static {v2, v3}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    move-result-wide v2

    sput-wide v2, Lcom/jawabcepat/app/Px;->Warn:J

    .line 48
    const-wide v2, 0xffff5c7aL

    invoke-static {v2, v3}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    move-result-wide v2

    sput-wide v2, Lcom/jawabcepat/app/Px;->Danger:J

    .line 49
    const-wide v2, 0xffede7ffL

    invoke-static {v2, v3}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    move-result-wide v2

    sput-wide v2, Lcom/jawabcepat/app/Px;->Text:J

    .line 50
    const-wide v2, 0xff9b91c9L

    invoke-static {v2, v3}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    move-result-wide v2

    sput-wide v2, Lcom/jawabcepat/app/Px;->Muted:J

    .line 51
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    move-result-wide v0

    sput-wide v0, Lcom/jawabcepat/app/Px;->Ink:J

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 41
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getAccent-0d7_KjU()J
    .locals 2

    .line 45
    sget-wide v0, Lcom/jawabcepat/app/Px;->Accent:J

    return-wide v0
.end method

.method public final getAccentDark-0d7_KjU()J
    .locals 2

    .line 46
    sget-wide v0, Lcom/jawabcepat/app/Px;->AccentDark:J

    return-wide v0
.end method

.method public final getBg-0d7_KjU()J
    .locals 2

    .line 42
    sget-wide v0, Lcom/jawabcepat/app/Px;->Bg:J

    return-wide v0
.end method

.method public final getBorder-0d7_KjU()J
    .locals 2

    .line 44
    sget-wide v0, Lcom/jawabcepat/app/Px;->Border:J

    return-wide v0
.end method

.method public final getDanger-0d7_KjU()J
    .locals 2

    .line 48
    sget-wide v0, Lcom/jawabcepat/app/Px;->Danger:J

    return-wide v0
.end method

.method public final getInk-0d7_KjU()J
    .locals 2

    .line 51
    sget-wide v0, Lcom/jawabcepat/app/Px;->Ink:J

    return-wide v0
.end method

.method public final getMuted-0d7_KjU()J
    .locals 2

    .line 50
    sget-wide v0, Lcom/jawabcepat/app/Px;->Muted:J

    return-wide v0
.end method

.method public final getPanel-0d7_KjU()J
    .locals 2

    .line 43
    sget-wide v0, Lcom/jawabcepat/app/Px;->Panel:J

    return-wide v0
.end method

.method public final getText-0d7_KjU()J
    .locals 2

    .line 49
    sget-wide v0, Lcom/jawabcepat/app/Px;->Text:J

    return-wide v0
.end method

.method public final getWarn-0d7_KjU()J
    .locals 2

    .line 47
    sget-wide v0, Lcom/jawabcepat/app/Px;->Warn:J

    return-wide v0
.end method
