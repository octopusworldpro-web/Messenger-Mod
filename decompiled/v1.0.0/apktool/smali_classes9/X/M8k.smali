.class public final LX/M8k;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/MdR;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13Y;

.field public A02:LX/13Y;

.field public A03:LX/13Y;

.field public A04:LX/13Y;

.field public A05:LX/2yb;


# virtual methods
.method public GnU(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 7

    iget-object v0, p0, LX/M8k;->A03:LX/13Y;

    invoke-static {v0}, LX/KDD;->A0j(LX/13X;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, LX/M8k;->A05:LX/2yb;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Mfw;

    move-object v3, p2

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, v4, p2}, LX/Mfw;->AbH(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/M8k;->A01:LX/13Y;

    invoke-static {v0, v4}, LX/KDC;->A1H(LX/13X;Ljava/lang/String;)V

    iget-object v0, p0, LX/M8k;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/LHW;

    iget-object v0, p0, LX/M8k;->A02:LX/13Y;

    invoke-static {p1, v0}, LX/8p4;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/13X;)Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x2

    new-instance v5, LX/MrS;

    invoke-direct {v5, p4, p0, v4, v0}, LX/MrS;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/4 v0, 0x3

    new-instance v6, LX/MrS;

    invoke-direct {v6, p5, p0, v4, v0}, LX/MrS;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual/range {v1 .. v6}, LX/LHW;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
