.class public final LX/MS9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "PostCutoverThreadViewBannerCtaHandlerImplementation$fetchThreadSummary$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/cutover/plugins/secretconversations/e2eethreadviewbannerctahandler/PostCutoverThreadViewBannerCtaHandlerImplementation;

.field public final synthetic A01:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/cutover/plugins/secretconversations/e2eethreadviewbannerctahandler/PostCutoverThreadViewBannerCtaHandlerImplementation;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, LX/MS9;->A00:Lcom/facebook/messaging/cutover/plugins/secretconversations/e2eethreadviewbannerctahandler/PostCutoverThreadViewBannerCtaHandlerImplementation;

    iput-object p2, p0, LX/MS9;->A01:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/MS9;->A00:Lcom/facebook/messaging/cutover/plugins/secretconversations/e2eethreadviewbannerctahandler/PostCutoverThreadViewBannerCtaHandlerImplementation;

    iget-object v0, v3, Lcom/facebook/messaging/cutover/plugins/secretconversations/e2eethreadviewbannerctahandler/PostCutoverThreadViewBannerCtaHandlerImplementation;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/SUM;

    iget-object v1, v3, Lcom/facebook/messaging/cutover/plugins/secretconversations/e2eethreadviewbannerctahandler/PostCutoverThreadViewBannerCtaHandlerImplementation;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v3, Lcom/facebook/messaging/cutover/plugins/secretconversations/e2eethreadviewbannerctahandler/PostCutoverThreadViewBannerCtaHandlerImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-interface {v2, v0, v1}, LX/SUM;->Awu(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Landroidx/lifecycle/LiveData;

    move-result-object v3

    iget-object v2, p0, LX/MS9;->A01:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x1d

    new-instance v0, LX/M06;

    invoke-direct {v0, v3, v2, v1}, LX/M06;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    return-void
.end method
