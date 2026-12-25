.class public final Lcom/facebook/messaging/business/bmcconsiderationgrowth/conversationfeedback/plugins/threadview/postpurchasesurveybottomsheet/ConversationFeedbackPostPurchaseSurveyBottomSheet;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/Bh3;

.field public final A01:Landroid/content/Context;

.field public final A02:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/facebook/messaging/business/bmcconsiderationgrowth/conversationfeedback/plugins/threadview/postpurchasesurveybottomsheet/ConversationFeedbackPostPurchaseSurveyBottomSheet;->A01:Landroid/content/Context;

    iput-object p1, p0, Lcom/facebook/messaging/business/bmcconsiderationgrowth/conversationfeedback/plugins/threadview/postpurchasesurveybottomsheet/ConversationFeedbackPostPurchaseSurveyBottomSheet;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/Bh3;

    invoke-direct {v0, p1, p2}, LX/Bh3;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    iput-object v0, p0, Lcom/facebook/messaging/business/bmcconsiderationgrowth/conversationfeedback/plugins/threadview/postpurchasesurveybottomsheet/ConversationFeedbackPostPurchaseSurveyBottomSheet;->A00:LX/Bh3;

    return-void
.end method
