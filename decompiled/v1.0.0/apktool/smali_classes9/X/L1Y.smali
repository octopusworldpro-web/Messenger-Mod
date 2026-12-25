.class public final LX/L1Y;
.super LX/3Il;
.source ""


# static fields
.field public static final A03:Ljava/util/Set;


# instance fields
.field public A00:Lcom/facebook/auth/viewercontext/ViewerContext;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A01:LX/3Ap;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A02:Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "threadViewSurface"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/002;->A0a([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/L1Y;->A03:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "AIBotEmbodimentProps"

    invoke-direct {p0, v0}, LX/3Il;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public A07(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const-string v0, "threadViewSurface"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/L1Y;->A01:LX/3Ap;

    return-object v0
.end method

.method public A08()Ljava/util/Set;
    .locals 1

    sget-object v0, LX/L1Y;->A03:Ljava/util/Set;

    return-object v0
.end method

.method public A09(LX/3Il;)V
    .locals 1

    check-cast p1, LX/L1Y;

    iget-object v0, p1, LX/L1Y;->A01:LX/3Ap;

    iput-object v0, p0, LX/L1Y;->A01:LX/3Ap;

    return-void
.end method

.method public A0A(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    const-string v0, "threadViewSurface"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p2, LX/3Ap;

    iput-object p2, p0, LX/L1Y;->A01:LX/3Ap;

    :cond_0
    return-void
.end method

.method public A0B()J
    .locals 2

    iget-object v1, p0, LX/L1Y;->A02:Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;

    iget-object v0, p0, LX/L1Y;->A00:Lcom/facebook/auth/viewercontext/ViewerContext;

    invoke-static {v1, v0}, LX/8Or;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    int-to-long v0, v0

    return-wide v0
.end method

.method public A0C()Landroid/os/Bundle;
    .locals 3

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v2

    iget-object v1, p0, LX/L1Y;->A02:Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;

    if-eqz v1, :cond_0

    const-string v0, "dataKey"

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_0
    iget-object v1, p0, LX/L1Y;->A00:Lcom/facebook/auth/viewercontext/ViewerContext;

    if-eqz v1, :cond_1

    const-string v0, "viewerContext"

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_1
    return-object v2
.end method

.method public A0D(LX/5XB;)LX/YC4;
    .locals 1

    invoke-static {p1, p0}, Lcom/facebook/messaging/msys/thread/embodiment/datafetch/AIBotEmbodimentDataFetch;->create(LX/5XB;LX/L1Y;)Lcom/facebook/messaging/msys/thread/embodiment/datafetch/AIBotEmbodimentDataFetch;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic A0E(Landroid/content/Context;Landroid/os/Bundle;)LX/3Il;
    .locals 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            null,
            null
        }
    .end annotation

    invoke-static {p1, p2}, LX/KDD;->A0u(Landroid/content/Context;Landroid/os/Bundle;)V

    new-instance v6, LX/L1Y;

    invoke-direct {v6}, LX/L1Y;-><init>()V

    invoke-static {p1, v6}, LX/KD9;->A19(Landroid/content/Context;LX/3Il;)V

    const-string v5, "dataKey"

    const-string v4, "viewerContext"

    filled-new-array {v5, v4}, [Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x2

    invoke-static {v2}, LX/KDA;->A0h(I)Ljava/util/BitSet;

    move-result-object v1

    invoke-virtual {p2, v5}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2, v5}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;

    iput-object v0, v6, LX/L1Y;->A02:Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    :cond_0
    invoke-virtual {p2, v4}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p2, v4}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/auth/viewercontext/ViewerContext;

    iput-object v0, v6, LX/L1Y;->A00:Lcom/facebook/auth/viewercontext/ViewerContext;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    :cond_1
    invoke-static {v1, v3, v2}, LX/5W1;->A01(Ljava/util/BitSet;[Ljava/lang/String;I)V

    return-object v6
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_2

    instance-of v0, p1, LX/L1Y;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/L1Y;

    iget-object v1, p0, LX/L1Y;->A02:Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;

    iget-object v0, p1, LX/L1Y;->A02:Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;

    if-eq v1, v0, :cond_1

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    iget-object v1, p0, LX/L1Y;->A00:Lcom/facebook/auth/viewercontext/ViewerContext;

    iget-object v0, p1, LX/L1Y;->A00:Lcom/facebook/auth/viewercontext/ViewerContext;

    if-eq v1, v0, :cond_2

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v1, p0, LX/L1Y;->A02:Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;

    iget-object v0, p0, LX/L1Y;->A00:Lcom/facebook/auth/viewercontext/ViewerContext;

    invoke-static {v1, v0}, LX/8Or;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    invoke-static {p0}, LX/KDD;->A0n(LX/3Il;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v1, p0, LX/L1Y;->A02:Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;

    if-eqz v1, :cond_0

    const-string v0, " dataKey="

    invoke-static {v1, v0, v2}, LX/KDD;->A1O(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    :cond_0
    iget-object v1, p0, LX/L1Y;->A01:LX/3Ap;

    if-eqz v1, :cond_1

    const-string v0, " threadViewSurface="

    invoke-static {v1, v0, v2}, LX/KDD;->A1O(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    :cond_1
    iget-object v1, p0, LX/L1Y;->A00:Lcom/facebook/auth/viewercontext/ViewerContext;

    if-eqz v1, :cond_2

    const-string v0, " viewerContext="

    invoke-static {v1, v0, v2}, LX/KDD;->A1O(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
