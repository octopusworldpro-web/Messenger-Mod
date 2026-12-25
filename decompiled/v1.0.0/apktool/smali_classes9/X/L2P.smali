.class public final LX/L2P;
.super LX/L2Q;
.source ""


# instance fields
.field public final A00:Landroidx/fragment/app/Fragment;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:LX/AKA;

.field public final A03:Lcom/facebook/messaging/payments/p2m/textpaymentid/model/P2MTextPaymentIDSelection;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;Lcom/facebook/auth/usersession/FbUserSession;LX/AKA;Lcom/facebook/messaging/payments/p2m/textpaymentid/model/P2MTextPaymentIDSelection;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/L2Q;-><init>()V

    iput-object p1, p0, LX/L2P;->A00:Landroidx/fragment/app/Fragment;

    iput-object p2, p0, LX/L2P;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p5, p0, LX/L2P;->A05:Ljava/lang/String;

    iput-object p3, p0, LX/L2P;->A02:LX/AKA;

    iput-object p4, p0, LX/L2P;->A03:Lcom/facebook/messaging/payments/p2m/textpaymentid/model/P2MTextPaymentIDSelection;

    iput-object p6, p0, LX/L2P;->A06:Ljava/lang/String;

    iput-object p7, p0, LX/L2P;->A04:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public updateDrawState(Landroid/text/TextPaint;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Landroid/text/style/ClickableSpan;->updateDrawState(Landroid/text/TextPaint;)V

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    return-void
.end method
