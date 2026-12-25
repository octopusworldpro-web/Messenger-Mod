.class public abstract LX/Ll2;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:I = -0x1

.field public static A01:Ljava/lang/Boolean;


# direct methods
.method public static A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;)Z
    .locals 2

    sget v1, LX/1lZ;->A00:I

    sget v0, LX/Ll2;->A00:I

    if-ne v0, v1, :cond_0

    sget-object v0, LX/Ll2;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    const/16 v0, 0x4625

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Jz;

    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p0, p1, v1}, LX/Ll2;->A01(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    return v0
.end method

.method public static A01(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z
    .locals 1

    sget-object v0, LX/Ll2;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    sget v0, LX/Ll2;->A00:I

    if-eq v0, p2, :cond_1

    :cond_0
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.sharedcontent.core.SharedContentCoreKillSwitch"

    invoke-virtual {p0, v0}, LX/1lm;->A03(Ljava/lang/String;)V

    :try_start_0
    const v0, 0x40385

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, LX/Ll2;->A01:Ljava/lang/Boolean;

    sput p2, LX/Ll2;->A00:I

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v0

    :try_start_1
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {p0}, LX/1lm;->A01()V

    throw v0

    :goto_0
    invoke-virtual {p0}, LX/1lm;->A01()V

    :cond_1
    sget-object v0, LX/Ll2;->A01:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method
