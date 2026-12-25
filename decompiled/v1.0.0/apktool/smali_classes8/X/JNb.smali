.class public final LX/JNb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/JoK;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public EBD(Lcom/facebook/user/model/UserKey;)Lcom/google/common/base/Optional;
    .locals 1

    const-string v0, "Failed to load user"

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method
