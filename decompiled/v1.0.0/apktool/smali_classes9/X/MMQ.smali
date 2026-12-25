.class public final LX/MMQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1KN;


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/13Y;

.field public final A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/MMQ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/MMQ;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const v0, 0x404d2

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/MMQ;->A01:LX/13Y;

    return-void
.end method


# virtual methods
.method public Dkh()Ljava/lang/String;
    .locals 1

    const-string v0, "PublicChannelsLoggerEventHandler"

    return-object v0
.end method

.method public EMb(LX/4Lj;LX/1KP;Ljava/lang/String;)V
    .locals 8

    invoke-static {p1, p3}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {p3}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    invoke-static {p3}, LX/19z;->A0N(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :sswitch_0
    const/16 v0, 0x63

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/KDJ;->A00:LX/KDJ;

    iget-object v1, p0, LX/MMQ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/MMQ;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, LX/Bab;->A0p(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/KDJ;->A0P(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;)V

    return-void

    :sswitch_1
    const/16 v0, 0x5a1

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/MMQ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/MMQ;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-wide v0, v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    sget-object v2, LX/KFu;->A0T:LX/KFu;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const/16 v5, 0x8c

    const/16 v6, 0x50

    const/4 v7, 0x3

    invoke-static/range {v2 .. v7}, LX/KDJ;->A02(LX/KFu;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;III)V

    return-void

    :sswitch_2
    const/16 v0, 0x1e7

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/MMQ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/MMQ;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, LX/Bab;->A0p(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/Long;

    move-result-object v2

    sget-object v0, LX/KFu;->A0T:LX/KFu;

    const/16 v3, 0x8d

    const/16 v4, 0x50

    const/4 v5, 0x3

    invoke-static/range {v0 .. v5}, LX/KDJ;->A02(LX/KFu;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;III)V

    return-void

    :sswitch_3
    const/16 v0, 0x1e8

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/MMQ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/MMQ;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-wide v0, v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    sget-object v2, LX/KFu;->A0T:LX/KFu;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const/16 v5, 0x8b

    const/16 v6, 0x50

    const/4 v7, 0x3

    invoke-static/range {v2 .. v7}, LX/KDJ;->A02(LX/KFu;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;III)V

    return-void

    :sswitch_4
    const-string v0, "com.facebook.xapp.messaging.message.threadheader.event.OnThreadHeaderActionClicked"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/xapp/messaging/message/threadheader/event/OnThreadHeaderActionClicked;

    iget-object v0, p1, Lcom/facebook/xapp/messaging/message/threadheader/event/OnThreadHeaderActionClicked;->A00:LX/BT3;

    invoke-interface {v0}, LX/BT3;->B28()LX/6sN;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x1a

    if-eq v1, v0, :cond_3

    const/16 v0, 0x68

    if-eq v1, v0, :cond_2

    const/16 v0, 0x66

    if-ne v1, v0, :cond_1

    sget-object v3, LX/KDJ;->A00:LX/KDJ;

    iget-object v2, p0, LX/MMQ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/MMQ;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-wide v0, v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    invoke-virtual {v3, v2, v0, v1, v4}, LX/KDJ;->A0L(Lcom/facebook/auth/usersession/FbUserSession;JZ)V

    return-void

    :sswitch_5
    const-string v0, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadOpened"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/xapp/messaging/events/common/threadview/threadlifecycle/OnThreadOpened;

    iget-object v0, p0, LX/MMQ;->A01:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v1, p1, Lcom/facebook/xapp/messaging/events/common/threadview/threadlifecycle/OnThreadOpened;->A02:LX/1tz;

    const-class v0, Lcom/facebook/xapp/messaging/feature/threadpreview/params/ThreadPreviewParams;

    invoke-virtual {v1, v0}, LX/1tz;->A05(Ljava/lang/Class;)V

    :cond_1
    return-void

    :cond_2
    sget-object v3, LX/KDJ;->A00:LX/KDJ;

    iget-object v2, p0, LX/MMQ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v1, LX/KFu;->A0Y:LX/KFu;

    iget-object v0, p0, LX/MMQ;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, LX/Bab;->A0p(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v1, v2, v0}, LX/KDJ;->A0F(LX/KFu;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;)V

    return-void

    :cond_3
    sget-object v3, LX/KDJ;->A00:LX/KDJ;

    iget-object v2, p0, LX/MMQ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v1, LX/KFu;->A0Y:LX/KFu;

    iget-object v0, p0, LX/MMQ;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, LX/Bab;->A0p(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v1, v2, v0}, LX/KDJ;->A0E(LX/KFu;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;)V

    return-void

    :sswitch_data_0
    .sparse-switch
        -0x76b52d63 -> :sswitch_5
        -0x43d5c415 -> :sswitch_4
        -0x22f9fded -> :sswitch_3
        -0x106567 -> :sswitch_2
        0xb8cf39a -> :sswitch_1
        0x1628fd00 -> :sswitch_0
    .end sparse-switch
.end method
