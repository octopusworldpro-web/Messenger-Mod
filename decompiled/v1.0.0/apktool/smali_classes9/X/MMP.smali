.class public final LX/MMP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1KN;


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A02:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/MMP;->A02:Landroid/content/Context;

    iput-object p3, p0, LX/MMP;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p2, p0, LX/MMP;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    return-void
.end method


# virtual methods
.method public Dkh()Ljava/lang/String;
    .locals 1

    const-string v0, "ShareButtonClickedLoggingHandler"

    return-object v0
.end method

.method public EMb(LX/4Lj;LX/1KP;Ljava/lang/String;)V
    .locals 6

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/16 v0, 0x63

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/xapp/messaging/message/click/logging/event/ShareButtonClickedEvent;

    iget-object v1, p0, LX/MMP;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0xc2c2

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/78f;

    iget-object v3, p0, LX/MMP;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v4, p1, Lcom/facebook/xapp/messaging/message/click/logging/event/ShareButtonClickedEvent;->A00:LX/Sa7;

    sget-object v1, LX/9xb;->A01:LX/9xb;

    sget-object v2, LX/Bql;->A07:LX/Bql;

    sget-object v5, LX/faw;->A00:LX/faw;

    invoke-virtual/range {v0 .. v5}, LX/78f;->A03(LX/9xb;LX/Bql;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Sa7;Ljava/util/Map;)V

    return-void

    :cond_0
    invoke-static {p3}, LX/19z;->A0N(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
