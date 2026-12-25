.class public final LX/M7P;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/MdF;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:Landroid/content/Context;

.field public final synthetic A02:LX/0Wk;

.field public final synthetic A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A04:Lcom/facebook/messaging/inbox/units/InboxTrackableItem;

.field public final synthetic A05:Lcom/facebook/messaging/model/threads/ThreadSummary;

.field public final synthetic A06:LX/L4R;

.field public final synthetic A07:LX/Lnl;

.field public final synthetic A08:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/inbox/units/InboxTrackableItem;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/L4R;LX/Lnl;Ljava/lang/String;J)V
    .locals 0

    iput-object p7, p0, LX/M7P;->A07:LX/Lnl;

    iput-object p3, p0, LX/M7P;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/M7P;->A02:LX/0Wk;

    iput-object p5, p0, LX/M7P;->A05:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object p1, p0, LX/M7P;->A01:Landroid/content/Context;

    iput-object p8, p0, LX/M7P;->A08:Ljava/lang/String;

    iput-wide p9, p0, LX/M7P;->A00:J

    iput-object p4, p0, LX/M7P;->A04:Lcom/facebook/messaging/inbox/units/InboxTrackableItem;

    iput-object p6, p0, LX/M7P;->A06:LX/L4R;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FEP(Ljava/lang/String;)V
    .locals 12

    iget-object v8, p0, LX/M7P;->A07:LX/Lnl;

    iget-object v4, p0, LX/M7P;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, p0, LX/M7P;->A02:LX/0Wk;

    iget-object v6, p0, LX/M7P;->A05:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v2, p0, LX/M7P;->A01:Landroid/content/Context;

    iget-object v10, p0, LX/M7P;->A08:Ljava/lang/String;

    iget-wide v0, p0, LX/M7P;->A00:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v11

    iget-object v5, p0, LX/M7P;->A04:Lcom/facebook/messaging/inbox/units/InboxTrackableItem;

    iget-object v7, p0, LX/M7P;->A06:LX/L4R;

    move-object v9, p1

    invoke-static/range {v2 .. v11}, LX/Lnl;->A00(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/inbox/units/InboxTrackableItem;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/L4R;LX/Lnl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
