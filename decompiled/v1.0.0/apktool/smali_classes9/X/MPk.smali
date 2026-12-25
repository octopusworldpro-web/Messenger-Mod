.class public final LX/MPk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yek;


# static fields
.field public static final A00:LX/MPk;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/MPk;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/MPk;->A00:LX/MPk;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Au9(LX/Vsu;LX/VtH;)Ljava/lang/Object;
    .locals 12

    invoke-static {p2, p1}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-static {p1}, LX/Vvw;->A03(LX/Vsu;)LX/VrC;

    move-result-object v3

    iget-object v4, v3, LX/VrC;->A01:Landroid/content/Context;

    invoke-static {p2, v6}, LX/KDA;->A0V(LX/VtH;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/Vmz;

    const/16 v0, 0x2a

    invoke-virtual {v5, v0}, LX/Vmz;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Required value was null."

    if-eqz v1, :cond_4

    invoke-virtual {v5}, LX/Vmz;->A0N()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    const/16 v0, 0x2b

    invoke-virtual {v5, v0, v6}, LX/Vmz;->getBoolean(IZ)Z

    move-result v5

    instance-of v0, v3, LX/VuZ;

    const/4 v11, 0x0

    if-eqz v0, :cond_2

    if-eqz v5, :cond_1

    sget-object v6, LX/9zE;->A0l:LX/9zE;

    :goto_0
    const-string v0, "."

    invoke-static {v1, v0, v1}, LX/Dw9;->A10(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    if-eqz v5, :cond_0

    invoke-static {v0, v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0C(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    :goto_1
    new-instance v1, LX/2UJ;

    invoke-direct {v1}, LX/2UJ;-><init>()V

    invoke-virtual {v1, v0}, LX/2UJ;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/2UJ;

    sget-object v0, LX/1Cr;->A0K:LX/1Cr;

    iput-object v0, v1, LX/2UJ;->A11:LX/1Cr;

    new-instance v9, Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-direct {v9, v1}, Lcom/facebook/messaging/model/threads/ThreadSummary;-><init>(LX/2UJ;)V

    invoke-static {}, LX/KDC;->A0b()LX/6xs;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/6xs;->A00(Landroid/content/Context;)LX/Mfz;

    move-result-object v7

    check-cast v3, LX/VuZ;

    iget-object v4, v3, LX/VuZ;->A01:LX/0Wk;

    invoke-static {p1}, LX/Vvw;->A02(LX/Vsu;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v5

    sget-object v10, LX/9zB;->A0N:LX/9zB;

    new-instance v0, LX/9aq;

    invoke-direct {v0}, LX/9aq;-><init>()V

    invoke-virtual {v0, v2}, LX/9aq;->A0C(Ljava/lang/String;)V

    new-instance v8, Lcom/facebook/messaging/model/messages/Message;

    invoke-direct {v8, v0}, Lcom/facebook/messaging/model/messages/Message;-><init>(LX/9aq;)V

    check-cast v7, LX/6xt;

    invoke-static {v4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static/range {v4 .. v11}, LX/6xt;->A05(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/9zE;LX/6xt;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/9zB;Ljava/lang/Long;)V

    return-object v11

    :cond_0
    invoke-static {v0, v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0J(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    goto :goto_1

    :cond_1
    sget-object v6, LX/9zE;->A0i:LX/9zE;

    goto :goto_0

    :cond_2
    return-object v11

    :cond_3
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
