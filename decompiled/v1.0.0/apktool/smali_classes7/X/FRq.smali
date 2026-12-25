.class public final LX/FRq;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/6OY;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x45f6

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/FRq;->A00:LX/13Y;

    const v0, 0xc1a7

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6OY;

    iput-object v0, p0, LX/FRq;->A01:LX/6OY;

    return-void
.end method

.method public static final A00(LX/FRq;Ljava/io/File;Ljava/lang/String;)Lcom/google/common/util/concurrent/SettableFuture;
    .locals 11

    iget-object v0, p0, LX/FRq;->A01:LX/6OY;

    iget-object v6, v0, LX/6OY;->A00:LX/6Oj;

    invoke-static {}, LX/5N9;->A0h()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v7

    move-object v10, p2

    if-eqz p2, :cond_1

    invoke-static {p2}, LX/9nG;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_0

    const-string v0, "Unable to extract mime type for "

    invoke-static {v0, p2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0xfe

    const/4 v1, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    new-instance v0, LX/7mk;

    invoke-direct/range {v0 .. v6}, LX/7mk;-><init>(Ljava/lang/Exception;Ljava/lang/String;IJZ)V

    invoke-virtual {v7, v0}, LX/fb4;->setException(Ljava/lang/Throwable;)Z

    return-object v7

    :cond_0
    iget-object v0, p0, LX/FRq;->A00:LX/13Y;

    invoke-static {v0}, LX/19y;->A10(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v5, LX/G4e;

    move-object v8, p1

    invoke-direct/range {v5 .. v10}, LX/G4e;-><init>(LX/fOC;Lcom/google/common/util/concurrent/SettableFuture;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v5}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-object v7

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {v7, v0}, LX/fb4;->set(Ljava/lang/Object;)Z

    return-object v7
.end method

.method public static final A01(LX/G0A;Ljava/lang/String;)V
    .locals 3

    const-string v1, "EVENT_NAME"

    const-string v0, "iab_signals_mutation_device"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    const-string v0, "EVENT_DECISION"

    invoke-static {v0, p1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v1

    const-string v0, "INTEGRITY_LOGGER"

    invoke-static {v0, p0, v2, v1}, LX/8Os;->A0p(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;LX/0Cn;)Ljava/util/Map;

    move-result-object p0

    invoke-static {}, LX/FTU;->A00()LX/FTU;

    move-result-object v2

    const-string v1, "INTEGRITY_SIGNALS_EVENT"

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1, p0}, LX/FTU;->A03(Landroid/os/Bundle;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
