.class public final LX/Lnm;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:LX/1bU;

.field public final A08:Lcom/google/common/base/Optional;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0xc16c

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/Lnm;->A02:LX/13Y;

    const v0, 0x104d5

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/Lnm;->A03:LX/13Y;

    const/16 v0, 0x66

    invoke-static {v0}, LX/2y0;->A01(I)LX/2yb;

    move-result-object v0

    iput-object v0, p0, LX/Lnm;->A08:Lcom/google/common/base/Optional;

    const v0, 0xc019

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/Lnm;->A06:LX/13Y;

    const v0, 0x813d

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Lnm;->A01:LX/13Y;

    invoke-static {}, LX/5NA;->A0Y()LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/Lnm;->A04:LX/13Y;

    const v0, 0x104c9

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Lnm;->A00:LX/13Y;

    const v0, 0x10159

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Lnm;->A05:LX/13Y;

    const/16 v0, 0x41a6

    :try_start_0
    invoke-static {v0}, LX/19x;->A0S(I)Ljava/lang/Object;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    check-cast v1, LX/1bQ;

    const/16 v0, 0x23

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1bQ;->A00(Ljava/lang/String;)LX/1bU;

    move-result-object v0

    iput-object v0, p0, LX/Lnm;->A07:LX/1bU;

    return-void

    :catchall_0
    move-exception v0

    throw v0
.end method

.method public static final A00(LX/0JO;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/publicchats/notify/BaseMessengerChannelsNotification;LX/Lnm;IJ)V
    .locals 1

    iget-object v0, p3, LX/Lnm;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5R0;

    invoke-static {p5, p6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p0}, LX/0JO;->A08()Landroid/app/Notification;

    move-result-object p0

    invoke-static {p0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual/range {v0 .. v5}, LX/5R0;->A07(Landroid/app/Notification;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/notify/type/MessagingNotification;Ljava/lang/String;I)Z

    return-void
.end method


# virtual methods
.method public final A01(Landroid/content/Context;Landroid/content/Intent;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/publicchats/notify/BaseMessengerChannelsNotification;IZ)V
    .locals 14

    const/4 v3, 0x1

    move-object v7, p0

    iget-object v4, p0, LX/Lnm;->A04:LX/13Y;

    invoke-static {v4}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/A2m;

    const/4 v1, 0x0

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move/from16 v9, p5

    move-object/from16 v2, p2

    invoke-virtual {v0, v2, v5, v6, v9}, LX/A2m;->A06(Landroid/content/Intent;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/notify/type/MessagingNotification;I)Landroid/app/PendingIntent;

    move-result-object v2

    invoke-static {v4}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/A2m;

    invoke-virtual {v0, v6, v1, v9}, LX/A2m;->A0C(Lcom/facebook/messaging/notify/type/MessagingNotification;Ljava/lang/String;I)Landroid/app/PendingIntent;

    move-result-object v1

    iget-object v0, p0, LX/Lnm;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/696;

    invoke-virtual {v0, p1, v5, v6, v9}, LX/696;->A03(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/notify/type/MessagingNotification;I)LX/698;

    move-result-object v4

    iget-object v0, p0, LX/Lnm;->A08:Lcom/google/common/base/Optional;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4QL;

    invoke-virtual {v0}, LX/4QL;->A00()I

    move-result v0

    iput v0, v4, LX/0JO;->A01:I

    invoke-virtual {v6}, Lcom/facebook/messaging/publicchats/notify/BaseMessengerChannelsNotification;->A0A()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0JO;->A0K(Ljava/lang/CharSequence;)V

    invoke-virtual {v6}, Lcom/facebook/messaging/publicchats/notify/BaseMessengerChannelsNotification;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0JO;->A0J(Ljava/lang/CharSequence;)V

    invoke-virtual {v4, v2}, LX/0JO;->A0N(Landroid/app/PendingIntent;)V

    invoke-virtual {v4, v1}, LX/0JO;->A0C(Landroid/app/PendingIntent;)V

    iput v3, v4, LX/0JO;->A04:I

    invoke-virtual {v4, v3}, LX/0JO;->A0M(Z)V

    if-eqz p6, :cond_0

    iget-object v0, p0, LX/Lnm;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/A2n;

    const-string v1, "broadcast_channel_invites"

    iget-object v0, v6, Lcom/facebook/messaging/notify/type/MessagingNotification;->A02:LX/4t3;

    invoke-virtual {v2, p1, v5, v0, v1}, LX/A2n;->A02(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/4t3;Ljava/lang/String;)LX/0Ox;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v0}, LX/0JO;->A0P(LX/0Ox;)V

    :cond_0
    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v8

    iget-object v2, p0, LX/Lnm;->A05:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/9s2;

    sget-object v1, LX/1pt;->A4e:LX/1pt;

    sget-object v0, LX/234;->A07:LX/234;

    invoke-virtual {v3, v1, v0}, LX/9s2;->A05(LX/1pt;LX/234;)Landroid/graphics/Bitmap;

    move-result-object v3

    iput-object v3, v8, LX/2yF;->element:Ljava/lang/Object;

    invoke-virtual {v6}, Lcom/facebook/messaging/publicchats/notify/BaseMessengerChannelsNotification;->A07()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v10

    invoke-virtual {v6}, Lcom/facebook/messaging/publicchats/notify/BaseMessengerChannelsNotification;->A09()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    if-eqz v3, :cond_1

    invoke-static {v2}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v3, v4}, LX/KDD;->A0w(Landroid/graphics/Bitmap;LX/0JO;)V

    :cond_1
    move-object v0, v4

    move-object v1, v5

    move-object v2, v6

    move-object v3, p0

    move v4, v9

    move-wide v5, v10

    invoke-static/range {v0 .. v6}, LX/Lnm;->A00(LX/0JO;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/publicchats/notify/BaseMessengerChannelsNotification;LX/Lnm;IJ)V

    return-void

    :cond_2
    new-instance v3, LX/MBE;

    invoke-direct/range {v3 .. v11}, LX/MBE;-><init>(LX/0JO;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/publicchats/notify/BaseMessengerChannelsNotification;LX/Lnm;LX/2yF;IJ)V

    iget-object v0, p0, LX/Lnm;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/4sw;

    iget-object v0, p0, LX/Lnm;->A07:LX/1bU;

    new-instance v8, LX/A2J;

    move-object v9, v5

    move-object v11, v6

    move-object v12, v3

    move-object v13, v0

    invoke-direct/range {v8 .. v13}, LX/A2J;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/4sw;Lcom/facebook/messaging/notify/type/MessagingNotification;LX/BSi;LX/1bU;)V

    iget-object v0, p0, LX/Lnm;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/A2K;

    invoke-virtual {v0, v5, v8}, LX/A2K;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/A2J;)V

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9s2;

    invoke-virtual {v0, v8, v1}, LX/9s2;->A0B(LX/BSi;Ljava/lang/String;)V

    return-void
.end method
