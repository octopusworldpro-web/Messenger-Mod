.class public final LX/Kth;
.super LX/Yov;
.source ""


# instance fields
.field public final A00:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 2

    const v1, 0x39b0d04

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, LX/Yov;-><init>(IZ)V

    invoke-static {}, LX/Bac;->A07()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Kth;->A00:LX/13Y;

    return-void
.end method


# virtual methods
.method public final A08()V
    .locals 3

    const-string v2, "act_navigating_to_thread_settings"

    const-string v1, ""

    iget-object v0, p0, LX/Kth;->A00:LX/13Y;

    invoke-static {v0}, LX/5NA;->A0d(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v0

    invoke-virtual {p0, v0, v2, v1}, LX/Yov;->A07(Lcom/facebook/quicklog/reliability/UserFlowLogger;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
