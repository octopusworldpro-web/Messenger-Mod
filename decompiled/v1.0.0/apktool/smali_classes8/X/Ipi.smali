.class public final LX/Ipi;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public A03:LX/Izi;

.field public A04:LX/Ioz;

.field public A05:LX/2ln;

.field public A06:LX/13X;

.field public A07:LX/13X;

.field public A08:LX/13X;

.field public A09:LX/4Px;


# virtual methods
.method public A00(LX/4Um;Lcom/facebook/ui/media/attachments/model/MediaResource;)V
    .locals 3

    iget-object v1, p2, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0R:LX/6qh;

    sget-object v0, LX/6qh;->A0F:LX/6qh;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/6qh;->A03:LX/6qh;

    if-ne v1, v0, :cond_1

    :cond_0
    iget-object v1, p0, LX/Ipi;->A05:LX/2ln;

    iget-object v0, p0, LX/Ipi;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/2ln;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/1Ns;->A07(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v1, "X-MSGR-Region"

    new-instance v0, Lorg/apache/http/message/BasicHeader;

    invoke-direct {v0, v1, v2}, Lorg/apache/http/message/BasicHeader;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/4Um;->A00(Lcom/google/common/collect/ImmutableList;)V

    :cond_1
    return-void
.end method
