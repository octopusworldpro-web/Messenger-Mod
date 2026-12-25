.class public final LX/H17;
.super LX/aDB;
.source ""


# instance fields
.field public final synthetic A00:Lcom/facebook/profilo/upload/TraceUploadRetryJob;


# direct methods
.method public constructor <init>(Lcom/facebook/profilo/upload/TraceUploadRetryJob;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/H17;->A00:Lcom/facebook/profilo/upload/TraceUploadRetryJob;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A01(I)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public A02(Landroid/os/Bundle;LX/JmY;I)Z
    .locals 3

    invoke-static {}, LX/01Z;->A06()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const/16 v0, 0x45fe

    invoke-static {v0}, LX/5N9;->A16(I)Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/JX0;

    invoke-direct {v0, p0}, LX/JX0;-><init>(LX/H17;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return v2
.end method
