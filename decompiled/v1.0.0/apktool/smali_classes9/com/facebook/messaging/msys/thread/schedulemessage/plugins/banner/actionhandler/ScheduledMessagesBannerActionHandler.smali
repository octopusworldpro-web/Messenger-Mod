.class public final Lcom/facebook/messaging/msys/thread/schedulemessage/plugins/banner/actionhandler/ScheduledMessagesBannerActionHandler;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/Vm2;

.field public final A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A03:LX/BU4;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Vm2;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/BU4;)V
    .locals 0

    invoke-static {p3, p2, p1, p4}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lcom/facebook/messaging/msys/thread/schedulemessage/plugins/banner/actionhandler/ScheduledMessagesBannerActionHandler;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p2, p0, Lcom/facebook/messaging/msys/thread/schedulemessage/plugins/banner/actionhandler/ScheduledMessagesBannerActionHandler;->A01:LX/Vm2;

    iput-object p1, p0, Lcom/facebook/messaging/msys/thread/schedulemessage/plugins/banner/actionhandler/ScheduledMessagesBannerActionHandler;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p4, p0, Lcom/facebook/messaging/msys/thread/schedulemessage/plugins/banner/actionhandler/ScheduledMessagesBannerActionHandler;->A03:LX/BU4;

    return-void
.end method
