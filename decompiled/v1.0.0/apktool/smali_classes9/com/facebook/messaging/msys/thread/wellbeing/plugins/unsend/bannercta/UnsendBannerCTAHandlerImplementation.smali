.class public final Lcom/facebook/messaging/msys/thread/wellbeing/plugins/unsend/bannercta/UnsendBannerCTAHandlerImplementation;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;


# direct methods
.method public static final A00(Lcom/facebook/messaging/msys/thread/wellbeing/plugins/unsend/bannercta/UnsendBannerCTAHandlerImplementation;J)V
    .locals 3

    iget-object v1, p0, Lcom/facebook/messaging/msys/thread/wellbeing/plugins/unsend/bannercta/UnsendBannerCTAHandlerImplementation;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1F()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/facebook/messaging/msys/thread/wellbeing/plugins/unsend/bannercta/UnsendBannerCTAHandlerImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x4381

    const/4 v2, 0x1

    invoke-static {v1, v2, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/28N;

    sget-object v0, LX/MHw;->A00:LX/MHw;

    invoke-virtual {v1, v0, p1, p2}, LX/28N;->A0N(Lcom/facebook/msys/mca/MailboxCallback;J)V

    iget-object v1, p0, Lcom/facebook/messaging/msys/thread/wellbeing/plugins/unsend/bannercta/UnsendBannerCTAHandlerImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x1c283

    invoke-static {v1, v2, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/facebook/msys/mca/MailboxFeature;

    sget-object v1, LX/MHx;->A00:LX/MHx;

    iget-object v0, p1, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 p0, 0x0

    invoke-interface {v0, p0}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v2

    invoke-static {v2, v1}, LX/3Ao;->A06(LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {p1, v1, v0}, LX/KF8;->A01(Ljava/lang/Object;Ljava/lang/Object;I)LX/KF8;

    move-result-object v0

    invoke-static {v1, v2, v0, p0}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    sget-object v0, LX/MHy;->A00:LX/MHy;

    invoke-static {p1, p0}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v2

    invoke-static {v2, v0}, LX/3Ao;->A06(LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v1

    const/16 v0, 0x9

    invoke-static {p1, v1, v0}, LX/KF8;->A01(Ljava/lang/Object;Ljava/lang/Object;I)LX/KF8;

    move-result-object v0

    invoke-interface {v2, v0}, LX/3B6;->GBz(Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1, p0}, LX/3Ao;->cancel(Z)Z

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1k()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/AN0;

    invoke-direct {v0}, LX/AN0;-><init>()V

    invoke-virtual {v0}, LX/AN0;->A02()V

    iget-object p0, p0, Lcom/facebook/messaging/msys/thread/wellbeing/plugins/unsend/bannercta/UnsendBannerCTAHandlerImplementation;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/4 v2, 0x0

    if-eqz p0, :cond_0

    invoke-static {v0}, LX/AN0;->A00(LX/AN0;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v1

    invoke-static {p0}, LX/1ES;->A05(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/1Aa;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/19x;->A1M(LX/Vdf;LX/1Aa;Z)V

    return-void
.end method
