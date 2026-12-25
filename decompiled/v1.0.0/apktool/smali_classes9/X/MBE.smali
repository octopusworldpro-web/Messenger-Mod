.class public final LX/MBE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BSi;


# instance fields
.field public final A00:Ljava/util/List;

.field public final synthetic A01:I

.field public final synthetic A02:J

.field public final synthetic A03:LX/0JO;

.field public final synthetic A04:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A05:Lcom/facebook/messaging/publicchats/notify/BaseMessengerChannelsNotification;

.field public final synthetic A06:LX/Lnm;

.field public final synthetic A07:LX/2yF;


# direct methods
.method public constructor <init>(LX/0JO;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/publicchats/notify/BaseMessengerChannelsNotification;LX/Lnm;LX/2yF;IJ)V
    .locals 1

    iput-object p5, p0, LX/MBE;->A07:LX/2yF;

    iput-object p4, p0, LX/MBE;->A06:LX/Lnm;

    iput-object p2, p0, LX/MBE;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, p0, LX/MBE;->A03:LX/0JO;

    iput-object p3, p0, LX/MBE;->A05:Lcom/facebook/messaging/publicchats/notify/BaseMessengerChannelsNotification;

    iput-wide p7, p0, LX/MBE;->A02:J

    iput p6, p0, LX/MBE;->A01:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/MBE;->A00:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public Ewn()V
    .locals 7

    iget-object v0, p0, LX/MBE;->A07:LX/2yF;

    iget-object v2, v0, LX/2yF;->element:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Bitmap;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/MBE;->A03:LX/0JO;

    iget-object v0, p0, LX/MBE;->A06:LX/Lnm;

    iget-object v0, v0, LX/Lnm;->A05:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    sget-object v0, LX/9s2;->A0G:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {v2, v1}, LX/KDD;->A0w(Landroid/graphics/Bitmap;LX/0JO;)V

    :cond_0
    iget-object v3, p0, LX/MBE;->A06:LX/Lnm;

    iget-object v1, p0, LX/MBE;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/MBE;->A03:LX/0JO;

    iget-object v2, p0, LX/MBE;->A05:Lcom/facebook/messaging/publicchats/notify/BaseMessengerChannelsNotification;

    iget-wide v5, p0, LX/MBE;->A02:J

    iget v4, p0, LX/MBE;->A01:I

    invoke-static/range {v0 .. v6}, LX/Lnm;->A00(LX/0JO;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/publicchats/notify/BaseMessengerChannelsNotification;LX/Lnm;IJ)V

    return-void
.end method

.method public F14(LX/34A;)V
    .locals 12

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/MBE;->A00:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :try_start_0
    invoke-virtual {p1}, LX/34A;->A08()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, LX/34D;

    if-eqz v1, :cond_0

    iget-object v2, p0, LX/MBE;->A07:LX/2yF;

    invoke-virtual {p1}, LX/34A;->A08()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/34D;

    iget-object v1, v1, LX/34D;->A04:Landroid/graphics/Bitmap;

    iput-object v1, v2, LX/2yF;->element:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    iget-object v1, p0, LX/MBE;->A07:LX/2yF;

    iget-object v3, v1, LX/2yF;->element:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/Bitmap;

    if-eqz v3, :cond_1

    iget-object v2, p0, LX/MBE;->A03:LX/0JO;

    iget-object v1, p0, LX/MBE;->A06:LX/Lnm;

    iget-object v1, v1, LX/Lnm;->A05:LX/13Y;

    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V

    sget-object v1, LX/9s2;->A0G:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {v3, v2}, LX/KDD;->A0w(Landroid/graphics/Bitmap;LX/0JO;)V

    :cond_1
    iget-object v4, p0, LX/MBE;->A06:LX/Lnm;

    iget-object v2, p0, LX/MBE;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/MBE;->A03:LX/0JO;

    iget-object v3, p0, LX/MBE;->A05:Lcom/facebook/messaging/publicchats/notify/BaseMessengerChannelsNotification;

    iget-wide v6, p0, LX/MBE;->A02:J

    iget v5, p0, LX/MBE;->A01:I

    invoke-static/range {v1 .. v7}, LX/Lnm;->A00(LX/0JO;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/publicchats/notify/BaseMessengerChannelsNotification;LX/Lnm;IJ)V

    invoke-static {v0}, LX/34A;->A04(Ljava/lang/Iterable;)V

    return-void

    :catchall_0
    move-exception v4

    iget-object v1, p0, LX/MBE;->A07:LX/2yF;

    iget-object v3, v1, LX/2yF;->element:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/Bitmap;

    if-eqz v3, :cond_2

    iget-object v2, p0, LX/MBE;->A03:LX/0JO;

    iget-object v1, p0, LX/MBE;->A06:LX/Lnm;

    iget-object v1, v1, LX/Lnm;->A05:LX/13Y;

    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V

    sget-object v1, LX/9s2;->A0G:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {v3, v2}, LX/KDD;->A0w(Landroid/graphics/Bitmap;LX/0JO;)V

    :cond_2
    iget-object v8, p0, LX/MBE;->A06:LX/Lnm;

    iget-object v6, p0, LX/MBE;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, p0, LX/MBE;->A03:LX/0JO;

    iget-object v7, p0, LX/MBE;->A05:Lcom/facebook/messaging/publicchats/notify/BaseMessengerChannelsNotification;

    iget-wide v10, p0, LX/MBE;->A02:J

    iget v9, p0, LX/MBE;->A01:I

    invoke-static/range {v5 .. v11}, LX/Lnm;->A00(LX/0JO;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/publicchats/notify/BaseMessengerChannelsNotification;LX/Lnm;IJ)V

    invoke-static {v0}, LX/34A;->A04(Ljava/lang/Iterable;)V

    throw v4
.end method
