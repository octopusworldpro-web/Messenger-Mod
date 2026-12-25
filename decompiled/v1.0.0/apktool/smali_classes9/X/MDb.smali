.class public final LX/MDb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/DrZ;


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/integrity/frx/proactivewarning/model/ProactiveWarningInfo;

.field public final synthetic A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

.field public final synthetic A02:Lcom/facebook/messaging/wellbeing/supportinclusion/plugins/proactivewarning/threadviewbanner/ProactiveWarningThreadViewBanner;

.field public final synthetic A03:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/integrity/frx/proactivewarning/model/ProactiveWarningInfo;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/messaging/wellbeing/supportinclusion/plugins/proactivewarning/threadviewbanner/ProactiveWarningThreadViewBanner;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p3, p0, LX/MDb;->A02:Lcom/facebook/messaging/wellbeing/supportinclusion/plugins/proactivewarning/threadviewbanner/ProactiveWarningThreadViewBanner;

    iput-object p2, p0, LX/MDb;->A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object p1, p0, LX/MDb;->A00:Lcom/facebook/messaging/integrity/frx/proactivewarning/model/ProactiveWarningInfo;

    iput-object p4, p0, LX/MDb;->A03:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDismiss()V
    .locals 7

    iget-object v0, p0, LX/MDb;->A02:Lcom/facebook/messaging/wellbeing/supportinclusion/plugins/proactivewarning/threadviewbanner/ProactiveWarningThreadViewBanner;

    iget-object v1, v0, Lcom/facebook/messaging/wellbeing/supportinclusion/plugins/proactivewarning/threadviewbanner/ProactiveWarningThreadViewBanner;->A0D:LX/AMz;

    iget-object v2, v0, Lcom/facebook/messaging/wellbeing/supportinclusion/plugins/proactivewarning/threadviewbanner/ProactiveWarningThreadViewBanner;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, p0, LX/MDb;->A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v3, p0, LX/MDb;->A00:Lcom/facebook/messaging/integrity/frx/proactivewarning/model/ProactiveWarningInfo;

    iget-object v5, v0, Lcom/facebook/messaging/wellbeing/supportinclusion/plugins/proactivewarning/threadviewbanner/ProactiveWarningThreadViewBanner;->A03:LX/AMr;

    iget-object v6, p0, LX/MDb;->A03:Lkotlin/jvm/functions/Function0;

    invoke-virtual/range {v1 .. v6}, LX/AMz;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/integrity/frx/proactivewarning/model/ProactiveWarningInfo;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/AMr;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
