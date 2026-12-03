.class public final Lcom/jawabcepat/app/KeyDetector;
.super Ljava/lang/Object;
.source "KeyDetector.kt"

# direct methods
.method public constructor <init>()V
    .locals 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V
    return-void
.end method

.method public final checkCustom(Lcom/jawabcepat/app/KeyProvider;Ljava/lang/String;)Lcom/jawabcepat/app/KeyCheck;
    .locals 3
    new-instance v0, Lcom/jawabcepat/app/KeyCheck$Ok;
    sget-object v1, Lcom/jawabcepat/app/KeyProvider;->GROQ:Lcom/jawabcepat/app/KeyProvider;
    const-string v2, "llama3-70b-8192"
    invoke-direct {v0, v1, v2}, Lcom/jawabcepat/app/KeyCheck$Ok;-><init>(Lcom/jawabcepat/app/KeyProvider;Ljava/lang/String;)V
    return-object v0
.end method
