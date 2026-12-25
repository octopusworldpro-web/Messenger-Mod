.class public final LX/Ktj;
.super LX/Yov;
.source ""


# instance fields
.field public final A00:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 2

    const v1, 0x39b107d

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, LX/Yov;-><init>(IZ)V

    invoke-static {}, LX/Bac;->A07()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Ktj;->A00:LX/13Y;

    return-void
.end method

.method public static final A00(LX/Ktj;)Lcom/facebook/quicklog/reliability/UserFlowLogger;
    .locals 0

    iget-object p0, p0, LX/Ktj;->A00:LX/13Y;

    invoke-static {p0}, LX/5NA;->A0d(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object p0

    return-object p0
.end method
