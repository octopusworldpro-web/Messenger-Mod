.class public final LX/MMh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/DsB;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13Y;

.field public A02:LX/13Y;


# virtual methods
.method public AbI(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/modularsync/mutation/threadcontrols/data/TypingIndicatorState;)V
    .locals 10

    iget-object v0, p0, LX/MMh;->A01:LX/13Y;

    invoke-static {v0}, LX/KDD;->A0j(LX/13X;)Ljava/lang/String;

    move-result-object v4

    const/16 v1, 0x467e

    iget-object v0, p0, LX/MMh;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v1}, LX/1dY;->A02(LX/PTU;I)LX/2yb;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Mfw;

    move-object v3, p2

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, v4}, LX/Mfw;->AbJ(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/modularsync/mutation/threadcontrols/data/TypingIndicatorState;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/MMh;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/LI7;

    invoke-virtual {p1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0x()J

    move-result-wide v7

    invoke-virtual {p1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v9

    const/16 v0, 0x4a2

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v5

    const/16 v0, 0x38

    new-instance v6, LX/Ss1;

    invoke-direct {v6, v4, v1, v0}, LX/Ss1;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual/range {v2 .. v9}, LX/LI7;->A00(Lcom/facebook/xapp/messaging/modularsync/mutation/threadcontrols/data/TypingIndicatorState;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;JZ)V

    return-void
.end method
