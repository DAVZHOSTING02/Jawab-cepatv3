.class public final enum Lcom/jawabcepat/app/KeyProvider;
.super Ljava/lang/Enum;
.source "KeyDetector.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/jawabcepat/app/KeyProvider;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0017\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u0017\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0005R\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007R\u0011\u0010\u0008\u001a\u00020\u00038F\u00a2\u0006\u0006\u001a\u0004\u0008\t\u0010\u0007R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u0007j\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000fj\u0002\u0008\u0010j\u0002\u0008\u0011j\u0002\u0008\u0012j\u0002\u0008\u0013j\u0002\u0008\u0014j\u0002\u0008\u0015j\u0002\u0008\u0016j\u0002\u0008\u0017j\u0002\u0008\u0018j\u0002\u0008\u0019\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/jawabcepat/app/KeyProvider;",
        "",
        "label",
        "",
        "baseUrl",
        "(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V",
        "getBaseUrl",
        "()Ljava/lang/String;",
        "chatUrl",
        "getChatUrl",
        "getLabel",
        "GEMINI",
        "OPENAI",
        "GROQ",
        "OPENROUTER",
        "GITHUB",
        "OPENCODE",
        "XAI",
        "NVIDIA",
        "FIREWORKS",
        "CEREBRAS",
        "HUGGINGFACE",
        "MISTRAL",
        "TOGETHER",
        "SILICONFLOW",
        "CUSTOM",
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
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lcom/jawabcepat/app/KeyProvider;

.field public static final enum CEREBRAS:Lcom/jawabcepat/app/KeyProvider;

.field public static final enum CUSTOM:Lcom/jawabcepat/app/KeyProvider;

.field public static final enum FIREWORKS:Lcom/jawabcepat/app/KeyProvider;

.field public static final enum GEMINI:Lcom/jawabcepat/app/KeyProvider;

.field public static final enum GITHUB:Lcom/jawabcepat/app/KeyProvider;

.field public static final enum GROQ:Lcom/jawabcepat/app/KeyProvider;

.field public static final enum HUGGINGFACE:Lcom/jawabcepat/app/KeyProvider;

.field public static final enum MISTRAL:Lcom/jawabcepat/app/KeyProvider;

.field public static final enum NVIDIA:Lcom/jawabcepat/app/KeyProvider;

.field public static final enum OPENAI:Lcom/jawabcepat/app/KeyProvider;

.field public static final enum OPENCODE:Lcom/jawabcepat/app/KeyProvider;

.field public static final enum OPENROUTER:Lcom/jawabcepat/app/KeyProvider;

.field public static final enum SILICONFLOW:Lcom/jawabcepat/app/KeyProvider;

.field public static final enum TOGETHER:Lcom/jawabcepat/app/KeyProvider;

.field public static final enum XAI:Lcom/jawabcepat/app/KeyProvider;


# instance fields
.field private final baseUrl:Ljava/lang/String;

.field private final label:Ljava/lang/String;


# direct methods
.method private static final synthetic $values()[Lcom/jawabcepat/app/KeyProvider;
    .locals 15

    sget-object v0, Lcom/jawabcepat/app/KeyProvider;->GEMINI:Lcom/jawabcepat/app/KeyProvider;

    sget-object v1, Lcom/jawabcepat/app/KeyProvider;->OPENAI:Lcom/jawabcepat/app/KeyProvider;

    sget-object v2, Lcom/jawabcepat/app/KeyProvider;->GROQ:Lcom/jawabcepat/app/KeyProvider;

    sget-object v3, Lcom/jawabcepat/app/KeyProvider;->OPENROUTER:Lcom/jawabcepat/app/KeyProvider;

    sget-object v4, Lcom/jawabcepat/app/KeyProvider;->GITHUB:Lcom/jawabcepat/app/KeyProvider;

    sget-object v5, Lcom/jawabcepat/app/KeyProvider;->OPENCODE:Lcom/jawabcepat/app/KeyProvider;

    sget-object v6, Lcom/jawabcepat/app/KeyProvider;->XAI:Lcom/jawabcepat/app/KeyProvider;

    sget-object v7, Lcom/jawabcepat/app/KeyProvider;->NVIDIA:Lcom/jawabcepat/app/KeyProvider;

    sget-object v8, Lcom/jawabcepat/app/KeyProvider;->FIREWORKS:Lcom/jawabcepat/app/KeyProvider;

    sget-object v9, Lcom/jawabcepat/app/KeyProvider;->CEREBRAS:Lcom/jawabcepat/app/KeyProvider;

    sget-object v10, Lcom/jawabcepat/app/KeyProvider;->HUGGINGFACE:Lcom/jawabcepat/app/KeyProvider;

    sget-object v11, Lcom/jawabcepat/app/KeyProvider;->MISTRAL:Lcom/jawabcepat/app/KeyProvider;

    sget-object v12, Lcom/jawabcepat/app/KeyProvider;->TOGETHER:Lcom/jawabcepat/app/KeyProvider;

    sget-object v13, Lcom/jawabcepat/app/KeyProvider;->SILICONFLOW:Lcom/jawabcepat/app/KeyProvider;

    sget-object v14, Lcom/jawabcepat/app/KeyProvider;->CUSTOM:Lcom/jawabcepat/app/KeyProvider;

    filled-new-array/range {v0 .. v14}, [Lcom/jawabcepat/app/KeyProvider;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 5

    .line 15
    new-instance v0, Lcom/jawabcepat/app/KeyProvider;

    const-string v1, "Gemini"

    const-string v2, "https://generativelanguage.googleapis.com/v1beta"

    const-string v3, "GEMINI"

    const/4 v4, 0x0

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/jawabcepat/app/KeyProvider;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/jawabcepat/app/KeyProvider;->GEMINI:Lcom/jawabcepat/app/KeyProvider;

    .line 16
    new-instance v0, Lcom/jawabcepat/app/KeyProvider;

    const-string v1, "OpenAI"

    const-string v2, "https://api.openai.com/v1"

    const-string v3, "OPENAI"

    const/4 v4, 0x1

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/jawabcepat/app/KeyProvider;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/jawabcepat/app/KeyProvider;->OPENAI:Lcom/jawabcepat/app/KeyProvider;

    .line 17
    new-instance v0, Lcom/jawabcepat/app/KeyProvider;

    const-string v1, "Groq"

    const-string v2, "https://api.groq.com/openai/v1"

    const-string v3, "GROQ"

    const/4 v4, 0x2

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/jawabcepat/app/KeyProvider;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/jawabcepat/app/KeyProvider;->GROQ:Lcom/jawabcepat/app/KeyProvider;

    .line 18
    new-instance v0, Lcom/jawabcepat/app/KeyProvider;

    const-string v1, "OpenRouter"

    const-string v2, "https://openrouter.ai/api/v1"

    const-string v3, "OPENROUTER"

    const/4 v4, 0x3

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/jawabcepat/app/KeyProvider;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/jawabcepat/app/KeyProvider;->OPENROUTER:Lcom/jawabcepat/app/KeyProvider;

    .line 19
    new-instance v0, Lcom/jawabcepat/app/KeyProvider;

    const-string v1, "GitHub Models"

    const-string v2, "https://models.github.ai/inference"

    const-string v3, "GITHUB"

    const/4 v4, 0x4

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/jawabcepat/app/KeyProvider;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/jawabcepat/app/KeyProvider;->GITHUB:Lcom/jawabcepat/app/KeyProvider;

    .line 20
    new-instance v0, Lcom/jawabcepat/app/KeyProvider;

    const-string v1, "OpenCode Zen"

    const-string v2, "https://opencode.ai/zen/v1"

    const-string v3, "OPENCODE"

    const/4 v4, 0x5

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/jawabcepat/app/KeyProvider;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/jawabcepat/app/KeyProvider;->OPENCODE:Lcom/jawabcepat/app/KeyProvider;

    .line 21
    new-instance v0, Lcom/jawabcepat/app/KeyProvider;

    const-string v1, "xAI"

    const-string v2, "https://api.x.ai/v1"

    const-string v3, "XAI"

    const/4 v4, 0x6

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/jawabcepat/app/KeyProvider;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/jawabcepat/app/KeyProvider;->XAI:Lcom/jawabcepat/app/KeyProvider;

    .line 22
    new-instance v0, Lcom/jawabcepat/app/KeyProvider;

    const/4 v1, 0x7

    const-string v2, "https://integrate.api.nvidia.com/v1"

    const-string v3, "NVIDIA"

    invoke-direct {v0, v3, v1, v3, v2}, Lcom/jawabcepat/app/KeyProvider;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/jawabcepat/app/KeyProvider;->NVIDIA:Lcom/jawabcepat/app/KeyProvider;

    .line 23
    new-instance v0, Lcom/jawabcepat/app/KeyProvider;

    const-string v1, "Fireworks"

    const-string v2, "https://api.fireworks.ai/inference/v1"

    const-string v3, "FIREWORKS"

    const/16 v4, 0x8

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/jawabcepat/app/KeyProvider;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/jawabcepat/app/KeyProvider;->FIREWORKS:Lcom/jawabcepat/app/KeyProvider;

    .line 24
    new-instance v0, Lcom/jawabcepat/app/KeyProvider;

    const-string v1, "Cerebras"

    const-string v2, "https://api.cerebras.ai/v1"

    const-string v3, "CEREBRAS"

    const/16 v4, 0x9

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/jawabcepat/app/KeyProvider;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/jawabcepat/app/KeyProvider;->CEREBRAS:Lcom/jawabcepat/app/KeyProvider;

    .line 25
    new-instance v0, Lcom/jawabcepat/app/KeyProvider;

    const-string v1, "Hugging Face"

    const-string v2, "https://router.huggingface.co/v1"

    const-string v3, "HUGGINGFACE"

    const/16 v4, 0xa

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/jawabcepat/app/KeyProvider;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/jawabcepat/app/KeyProvider;->HUGGINGFACE:Lcom/jawabcepat/app/KeyProvider;

    .line 26
    new-instance v0, Lcom/jawabcepat/app/KeyProvider;

    const-string v1, "Mistral"

    const-string v2, "https://api.mistral.ai/v1"

    const-string v3, "MISTRAL"

    const/16 v4, 0xb

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/jawabcepat/app/KeyProvider;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/jawabcepat/app/KeyProvider;->MISTRAL:Lcom/jawabcepat/app/KeyProvider;

    .line 27
    new-instance v0, Lcom/jawabcepat/app/KeyProvider;

    const-string v1, "Together"

    const-string v2, "https://api.together.xyz/v1"

    const-string v3, "TOGETHER"

    const/16 v4, 0xc

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/jawabcepat/app/KeyProvider;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/jawabcepat/app/KeyProvider;->TOGETHER:Lcom/jawabcepat/app/KeyProvider;

    .line 28
    new-instance v0, Lcom/jawabcepat/app/KeyProvider;

    const-string v1, "SiliconFlow"

    const-string v2, "https://api.siliconflow.com/v1"

    const-string v3, "SILICONFLOW"

    const/16 v4, 0xd

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/jawabcepat/app/KeyProvider;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/jawabcepat/app/KeyProvider;->SILICONFLOW:Lcom/jawabcepat/app/KeyProvider;

    .line 29
    new-instance v0, Lcom/jawabcepat/app/KeyProvider;

    const-string v1, "Custom"

    const-string v2, ""

    const-string v3, "CUSTOM"

    const/16 v4, 0xe

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/jawabcepat/app/KeyProvider;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/jawabcepat/app/KeyProvider;->CUSTOM:Lcom/jawabcepat/app/KeyProvider;

    invoke-static {}, Lcom/jawabcepat/app/KeyProvider;->$values()[Lcom/jawabcepat/app/KeyProvider;

    move-result-object v0

    sput-object v0, Lcom/jawabcepat/app/KeyProvider;->$VALUES:[Lcom/jawabcepat/app/KeyProvider;

    sget-object v0, Lcom/jawabcepat/app/KeyProvider;->$VALUES:[Lcom/jawabcepat/app/KeyProvider;

    check-cast v0, [Ljava/lang/Enum;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lcom/jawabcepat/app/KeyProvider;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0
    .param p1, "$enum$name"    # Ljava/lang/String;
    .param p2, "$enum$ordinal"    # I
    .param p3, "label"    # Ljava/lang/String;
    .param p4, "baseUrl"    # Ljava/lang/String;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 14
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/jawabcepat/app/KeyProvider;->label:Ljava/lang/String;

    iput-object p4, p0, Lcom/jawabcepat/app/KeyProvider;->baseUrl:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lcom/jawabcepat/app/KeyProvider;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/jawabcepat/app/KeyProvider;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/jawabcepat/app/KeyProvider;
    .locals 1

    const-class v0, Lcom/jawabcepat/app/KeyProvider;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/jawabcepat/app/KeyProvider;

    return-object v0
.end method

.method public static values()[Lcom/jawabcepat/app/KeyProvider;
    .locals 1

    sget-object v0, Lcom/jawabcepat/app/KeyProvider;->$VALUES:[Lcom/jawabcepat/app/KeyProvider;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/jawabcepat/app/KeyProvider;

    return-object v0
.end method


# virtual methods
.method public final getBaseUrl()Ljava/lang/String;
    .locals 1

    .line 14
    iget-object v0, p0, Lcom/jawabcepat/app/KeyProvider;->baseUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getChatUrl()Ljava/lang/String;
    .locals 2

    .line 31
    iget-object v0, p0, Lcom/jawabcepat/app/KeyProvider;->baseUrl:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "/chat/completions"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getLabel()Ljava/lang/String;
    .locals 1

    .line 14
    iget-object v0, p0, Lcom/jawabcepat/app/KeyProvider;->label:Ljava/lang/String;

    return-object v0
.end method
