.class public final LX/G3Q;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "BrowserLiteCallbacker$3"


# instance fields
.field public final synthetic A00:LX/F3P;

.field public final synthetic A01:LX/FTU;

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(LX/F3P;LX/FTU;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    iput-boolean p3, p0, LX/G3Q;->A02:Z

    iput-object p1, p0, LX/G3Q;->A00:LX/F3P;

    iput-object p2, p0, LX/G3Q;->A01:LX/FTU;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    iget-object v4, p0, LX/G3Q;->A01:LX/FTU;

    const/16 v1, 0x12c

    :goto_0
    :try_start_0
    iget-object v0, v4, LX/FTU;->A04:Lcom/facebook/browser/lite/ipc/BrowserLiteCallback;

    if-nez v0, :cond_0

    add-int/lit8 v2, v1, -0x1

    if-lez v1, :cond_0

    const-wide/16 v0, 0xa

    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V

    move v1, v2

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    iget-object v1, v4, LX/FTU;->A04:Lcom/facebook/browser/lite/ipc/BrowserLiteCallback;

    if-eqz v1, :cond_1

    :try_start_1
    iget-object v0, p0, LX/G3Q;->A00:LX/F3P;

    invoke-virtual {v0, v1}, LX/F3P;->A00(Lcom/facebook/browser/lite/ipc/BrowserLiteCallback;)V

    return-void
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v1

    iget-object v0, p0, LX/G3Q;->A00:LX/F3P;

    invoke-virtual {v0, v1}, LX/F3P;->A01(Ljava/lang/Exception;)V

    return-void

    :cond_1
    iget-boolean v0, p0, LX/G3Q;->A02:Z

    if-eqz v0, :cond_3

    iget-object v3, p0, LX/G3Q;->A00:LX/F3P;

    iget-object v2, v4, LX/FTU;->A05:LX/2Hw;

    if-eqz v2, :cond_2

    const/16 v1, 0x12

    new-instance v0, LX/Yth;

    invoke-direct {v0, v3, v4, v1}, LX/Yth;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/2Hw;->A04(LX/4D7;)V

    :cond_2
    return-void

    :cond_3
    const-string v2, "BrowserLiteCallbacker"

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v0, "Callback service is not available."

    invoke-static {v2, v0, v1}, LX/FWq;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v0, "Callback service is not available"

    invoke-static {v2, v0}, LX/0sj;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
