.class public final LX/MMM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1KN;


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/MMM;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/MMM;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {p2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1T()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/MMM;->A02:Ljava/lang/String;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public Dkh()Ljava/lang/String;
    .locals 1

    const-string v0, "GroupChatThreadHeaderLoggingEventHandler"

    return-object v0
.end method

.method public EMb(LX/4Lj;LX/1KP;Ljava/lang/String;)V
    .locals 15

    move-object/from16 v2, p1

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object/from16 v1, p3

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const-string v0, "com.facebook.xapp.messaging.message.threadheader.event.OnThreadHeaderActionClicked"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    check-cast v2, Lcom/facebook/xapp/messaging/message/threadheader/event/OnThreadHeaderActionClicked;

    iget-object v0, v2, Lcom/facebook/xapp/messaging/message/threadheader/event/OnThreadHeaderActionClicked;->A00:LX/BT3;

    invoke-interface {v0}, LX/BT3;->B28()LX/6sN;

    move-result-object v1

    sget-object v0, LX/6sN;->A03:LX/6sN;

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/MMM;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x2419f

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/OZx;

    iget-object v2, p0, LX/MMM;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    sget-object v1, LX/Nt8;->A0B:LX/Nt8;

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v2, v0}, LX/OZx;->A08(LX/Nt8;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x15

    if-eq v1, v0, :cond_3

    const/16 v0, 0x1a

    if-eq v1, v0, :cond_2

    const/16 v0, 0x68

    if-ne v1, v0, :cond_0

    sget-object v2, LX/NtC;->A0O:LX/NtC;

    :goto_0
    iget-object v1, p0, LX/MMM;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x2419f

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OZx;

    sget-object v3, LX/Qmd;->A03:LX/Qmd;

    sget-object v5, LX/Nt8;->A0B:LX/Nt8;

    iget-object v11, p0, LX/MMM;->A02:Ljava/lang/String;

    const/4 v4, 0x0

    sget-object v13, LX/fay;->A00:LX/fay;

    sget-object v14, LX/faw;->A00:LX/faw;

    new-instance v1, LX/NZF;

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object v12, v4

    invoke-direct/range {v1 .. v14}, LX/NZF;-><init>(LX/NtC;LX/Qmd;LX/Nt4;LX/Nt8;LX/Nt8;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    invoke-virtual {v0, v1}, LX/OZx;->A09(LX/NZF;)V

    return-void

    :cond_2
    sget-object v2, LX/NtC;->A04:LX/NtC;

    goto :goto_0

    :cond_3
    sget-object v2, LX/NtC;->A06:LX/NtC;

    goto :goto_0

    :cond_4
    const-string v0, "com.facebook.xapp.messaging.message.threadheader.event.OnThreadHeaderActionFirstImpression"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    check-cast v2, Lcom/facebook/xapp/messaging/message/threadheader/event/OnThreadHeaderActionFirstImpression;

    iget-object v0, v2, Lcom/facebook/xapp/messaging/message/threadheader/event/OnThreadHeaderActionFirstImpression;->A00:LX/6sN;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x15

    if-eq v1, v0, :cond_7

    const/16 v0, 0x1a

    if-eq v1, v0, :cond_6

    const/16 v0, 0x68

    if-eq v1, v0, :cond_5

    const/16 v0, 0x14

    if-ne v1, v0, :cond_0

    sget-object v2, LX/NtC;->A03:LX/NtC;

    :goto_1
    iget-object v1, p0, LX/MMM;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x2419f

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OZx;

    sget-object v3, LX/Qmd;->A02:LX/Qmd;

    sget-object v5, LX/Nt8;->A0B:LX/Nt8;

    iget-object v9, p0, LX/MMM;->A02:Ljava/lang/String;

    const/4 v4, 0x0

    sget-object v11, LX/fay;->A00:LX/fay;

    sget-object v12, LX/faw;->A00:LX/faw;

    new-instance v1, LX/NZE;

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v10, v4

    invoke-direct/range {v1 .. v12}, LX/NZE;-><init>(LX/NtC;LX/Qmd;LX/Nt4;LX/Nt8;LX/Nt8;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    invoke-virtual {v0, v1}, LX/OZx;->A0A(LX/NZE;)V

    return-void

    :cond_5
    sget-object v2, LX/NtC;->A0O:LX/NtC;

    goto :goto_1

    :cond_6
    sget-object v2, LX/NtC;->A04:LX/NtC;

    goto :goto_1

    :cond_7
    sget-object v2, LX/NtC;->A06:LX/NtC;

    goto :goto_1

    :cond_8
    invoke-static {v1}, LX/19z;->A0N(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
