.class public abstract LX/LLj;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final varargs A00(LX/2KW;[Ljava/lang/Object;)LX/1X4;
    .locals 2

    const/4 v1, 0x0

    const v0, 0x5861afb

    invoke-virtual {p0, v0, v1}, LX/2KW;->A0B(II)V

    :try_start_0
    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x4b

    invoke-static {p0, v1, v0}, LX/Bag;->A0E(LX/2KW;[Ljava/lang/Object;I)LX/1X4;

    move-result-object v0

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {p0}, LX/2KW;->A08()V

    throw v0
.end method
