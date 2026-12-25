.class public final LX/IvG;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/3F1;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/Gq1;->A0I()LX/2xt;

    move-result-object v2

    sget-object v1, LX/2xR;->A05:LX/2xR;

    const-string v0, "QsPhoto"

    invoke-virtual {v2, v1, v0}, LX/2xt;->A04(LX/2xR;Ljava/lang/String;)LX/2zC;

    move-result-object v1

    const/16 v0, 0x4663

    invoke-static {v0}, LX/2wX;->A00(I)Lcom/google/common/base/UltralightOptionalBridge;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    new-instance v0, LX/1EL;

    invoke-direct {v0, v1}, LX/1EL;-><init>(Ljava/util/concurrent/Executor;)V

    iput-object v0, p0, LX/IvG;->A00:LX/3F1;

    return-void
.end method
