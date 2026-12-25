.class public final LX/Faj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/Faj;->$t:I

    iput-object p2, p0, LX/Faj;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/Faj;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    new-instance v0, LX/Faj;

    invoke-direct {v0, p1, p2, p3}, LX/Faj;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 16

    move-object/from16 v4, p0

    iget v0, v4, LX/Faj;->$t:I

    packed-switch v0, :pswitch_data_0

    const v0, -0x2f157b30

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v1

    iget-object v2, v4, LX/Faj;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/browser/lite/views/BrowserLiteErrorScreen;

    invoke-virtual {v2}, Lcom/facebook/browser/lite/views/BrowserLiteErrorScreen;->A00()V

    iget-object v0, v4, LX/Faj;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View$OnClickListener;

    move-object/from16 v3, p1

    invoke-interface {v0, v3}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    const-string v0, "proceed"

    iput-object v0, v2, Lcom/facebook/browser/lite/views/BrowserLiteErrorScreen;->A01:Ljava/lang/String;

    const v0, 0x2323f7eb

    :goto_0
    invoke-static {v0, v1}, LX/07F;->A0B(II)V

    return-void

    :pswitch_0
    const v0, 0x6d491cf0

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v1

    iget-object v2, v4, LX/Faj;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/browser/common/sslerror/SslErrorPageView;

    iget-object v3, v4, LX/Faj;->A00:Ljava/lang/Object;

    check-cast v3, LX/ENy;

    iget-object v0, v3, LX/ENy;->A04:LX/GmB;

    invoke-interface {v0}, LX/GmB;->cancel()V

    const-string v0, "back"

    iput-object v0, v2, Lcom/facebook/browser/common/sslerror/SslErrorPageView;->A00:Ljava/lang/String;

    iget-object v0, v3, LX/ENy;->A03:LX/E6y;

    invoke-virtual {v0}, LX/FTM;->A0D()LX/G0B;

    move-result-object v2

    iget-object v0, v2, LX/G0B;->historyEntryList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_0

    iget v0, v2, LX/G0B;->currentIndex:I

    invoke-virtual {v2, v0}, LX/G0B;->A00(I)LX/G0G;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/G0G;->A03:Ljava/lang/String;

    if-eqz v2, :cond_0

    iget-object v0, v3, LX/ENy;->A02:LX/Gmk;

    check-cast v0, LX/E0B;

    iget-object v0, v0, LX/E0B;->A1n:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_0
    iget-object v0, v3, LX/ENy;->A02:LX/Gmk;

    const/4 v2, 0x1

    check-cast v0, LX/E0B;

    iget-object v0, v0, LX/E0B;->A0Z:LX/FSx;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, LX/FSx;->A04(I)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_1
    iget-object v3, v3, LX/ENy;->A00:LX/Gmz;

    const/4 v2, 0x2

    const/4 v0, 0x0

    invoke-interface {v3, v2, v0}, LX/Gmz;->AdS(ILjava/lang/String;)V

    :cond_2
    :goto_1
    const v0, 0x2d27966a

    goto :goto_0

    :cond_3
    iget-object v0, v3, LX/ENy;->A04:LX/GmB;

    invoke-interface {v0}, LX/GmB;->BIV()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v3, LX/ENy;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_1

    :pswitch_1
    const v0, 0x183a7e19

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v1

    iget-object v3, v4, LX/Faj;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/browser/common/sslerror/SslErrorPageView;

    iget-object v2, v4, LX/Faj;->A00:Ljava/lang/Object;

    check-cast v2, LX/ENy;

    iget-object v0, v2, LX/ENy;->A04:LX/GmB;

    invoke-interface {v0}, LX/GmB;->BIV()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v2, LX/ENy;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_4
    iget-object v0, v2, LX/ENy;->A04:LX/GmB;

    invoke-interface {v0}, LX/GmB;->FxV()V

    const-string v0, "proceed"

    iput-object v0, v3, Lcom/facebook/browser/common/sslerror/SslErrorPageView;->A00:Ljava/lang/String;

    iget-object v2, v2, LX/ENy;->A01:LX/Gn3;

    if-eqz v2, :cond_5

    const/4 v0, 0x0

    invoke-interface {v2, v0}, LX/Gn3;->setProgress(I)V

    :cond_5
    const v0, -0x381e478f

    goto/16 :goto_0

    :pswitch_2
    const v0, -0x36f5054

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v1

    iget-object v3, v4, LX/Faj;->A01:Ljava/lang/Object;

    check-cast v3, LX/El0;

    iget-object v2, v3, LX/El0;->A04:LX/FTV;

    const-string v0, "BLWVC.onRenderProcessGone.refreshClick"

    invoke-virtual {v2, v0}, LX/FTV;->A02(Ljava/lang/String;)V

    const-string v0, "renderer_crash_recovery_screen_tap"

    invoke-static {v3, v0}, LX/El0;->A00(LX/El0;Ljava/lang/String;)V

    iget-object v0, v4, LX/Faj;->A00:Ljava/lang/Object;

    check-cast v0, LX/E6y;

    invoke-static {v0}, LX/FTM;->A0A(Ljava/lang/Object;)V

    const v0, 0xdd3312c

    goto/16 :goto_0

    :pswitch_3
    const v0, -0x4b48f133

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v1

    iget-object v7, v4, LX/Faj;->A01:Ljava/lang/Object;

    check-cast v7, LX/FiV;

    iget-object v5, v7, LX/FiV;->A02:LX/Gmz;

    sget-object v0, LX/jpZ;->A1E:LX/jpZ;

    sget-object v6, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-interface {v5, v0, v6}, LX/Gmz;->EhP(LX/jpZ;Ljava/lang/Integer;)V

    iget-object v0, v7, LX/FiV;->A03:LX/Gmk;

    check-cast v0, LX/E0B;

    iget-object v2, v0, LX/E0B;->A12:Ljava/lang/String;

    if-eqz v2, :cond_a

    iget-object v3, v4, LX/Faj;->A00:Ljava/lang/Object;

    iget-object v0, v7, LX/FiV;->A00:Landroid/os/Bundle;

    invoke-interface {v5, v2, v0}, LX/Gmz;->EhN(Ljava/lang/String;Landroid/os/Bundle;)V

    new-instance v10, LX/FiH;

    invoke-direct {v10, v7}, LX/FiH;-><init>(LX/FiV;)V

    const/4 v5, 0x2

    const-string v2, "action"

    const-string v0, "ACTION_REPORT"

    invoke-static {v2, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v4

    iget-object v8, v7, LX/FiV;->A03:LX/Gmk;

    move-object v0, v8

    check-cast v0, LX/E0B;

    iget-object v2, v0, LX/E0B;->A12:Ljava/lang/String;

    const-string v0, "current_url"

    invoke-static {v0, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    const/4 v7, 0x1

    filled-new-array {v4, v0}, [LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnL;->A0D([LX/0Cn;)Ljava/util/LinkedHashMap;

    move-result-object v4

    move-object v0, v8

    check-cast v0, LX/E0B;

    iget-object v2, v0, LX/E0B;->A0B:Landroid/net/Uri;

    if-eqz v2, :cond_6

    const-string v0, "url"

    invoke-static {v2, v0, v4}, LX/5NA;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    :cond_6
    invoke-interface {v8}, LX/Gmk;->Dk5()LX/E6y;

    move-result-object v9

    if-eqz v9, :cond_b

    invoke-virtual {v9}, LX/E6y;->A0I()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_7

    const-string v2, "screenshot_uri"

    invoke-virtual {v0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    const-string v0, "null cannot be cast to non-null type com.facebook.auth.usersession.FbUserSession"

    invoke-static {v3, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v0

    const-wide v2, 0x810292000f18c4L

    invoke-static {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v2

    new-instance v0, LX/2MW;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    if-eqz v2, :cond_8

    const/4 v5, 0x3

    :cond_8
    iput v5, v0, LX/2MW;->element:I

    const/4 v8, 0x0

    new-instance v5, LX/PLY;

    invoke-direct {v5, v8, v10, v4, v0}, LX/PLY;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/Fgn;

    invoke-direct {v0, v4, v5, v8}, LX/Fgn;-><init>(Ljava/util/Map;Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v9, v0}, LX/E6y;->A0U(LX/Gk7;)V

    if-eqz v2, :cond_9

    invoke-virtual {v9}, LX/E6y;->A0F()LX/Dwq;

    move-result-object v3

    invoke-virtual {v9}, LX/FTM;->A0B()Landroid/content/Context;

    move-result-object v0

    new-instance v2, LX/E4L;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/E4L;->A00:Landroid/content/Context;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/Fhu;

    invoke-direct {v0, v4, v5, v8}, LX/Fhu;-><init>(Ljava/util/Map;Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v3, v0, v2, v6}, LX/Dwq;->A05(LX/GlV;LX/Fi9;Ljava/lang/Integer;)V

    :cond_9
    invoke-virtual {v9}, LX/E6y;->A0F()LX/Dwq;

    move-result-object v3

    invoke-virtual {v9}, LX/FTM;->A0B()Landroid/content/Context;

    move-result-object v0

    new-instance v2, LX/E4M;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/E4M;->A00:Landroid/content/Context;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/Fhu;

    invoke-direct {v0, v4, v5, v7}, LX/Fhu;-><init>(Ljava/util/Map;Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v3, v0, v2, v6}, LX/Dwq;->A05(LX/GlV;LX/Fi9;Ljava/lang/Integer;)V

    :cond_a
    :goto_2
    const v0, -0x7f973ca0

    goto/16 :goto_0

    :cond_b
    iget-object v0, v10, LX/FiH;->A00:LX/FiV;

    iget-object v2, v0, LX/FiV;->A01:LX/FTU;

    iget-object v0, v0, LX/FiV;->A00:Landroid/os/Bundle;

    invoke-virtual {v2, v0, v4}, LX/FTU;->A05(Landroid/os/Bundle;Ljava/util/Map;)V

    goto :goto_2

    :pswitch_4
    const v0, -0x10c935c0

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v1

    iget-object v8, v4, LX/Faj;->A00:Ljava/lang/Object;

    check-cast v8, LX/GmO;

    if-eqz v8, :cond_c

    sget-object v2, LX/jpZ;->A0g:LX/jpZ;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-interface {v8, v2, v0}, LX/GmO;->EgB(LX/jpZ;Ljava/lang/Integer;)V

    :cond_c
    iget-object v4, v4, LX/Faj;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/browser/lite/chrome/container/BondiBrowserHeader;

    iget-object v0, v4, Lcom/facebook/browser/lite/chrome/container/BondiBrowserHeader;->A0F:LX/Gmz;

    const/4 v3, 0x1

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/Gmz;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/FZ7;->A00(Landroid/content/Intent;)Lcom/facebook/browser/iabcontext/IABAdsContext;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v2, v0, Lcom/facebook/browser/iabcontext/IABAdsContext;->A0K:Ljava/util/List;

    sget-object v0, LX/EIP;->A0K:LX/EIP;

    invoke-interface {v2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v3, :cond_f

    :cond_d
    iget-object v0, v4, Lcom/facebook/browser/lite/chrome/container/BondiBrowserHeader;->A09:LX/Gnq;

    if-nez v0, :cond_e

    const-string v0, "browserMobileConfig"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_e
    invoke-interface {v0}, LX/Gnq;->isLeakageAddressBarContextMenuEnabled()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v4, Lcom/facebook/browser/lite/chrome/container/BondiBrowserHeader;->A0F:LX/Gmz;

    if-eqz v0, :cond_f

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v7

    iget-object v6, v4, Lcom/facebook/browser/lite/chrome/container/BondiBrowserHeader;->A0P:Ljava/lang/String;

    iget-object v5, v4, Lcom/facebook/browser/lite/chrome/container/BondiBrowserHeader;->A0A:LX/Gnm;

    iget-object v4, v4, Lcom/facebook/browser/lite/chrome/container/BondiBrowserHeader;->A0B:LX/Gnm;

    new-instance v3, LX/KNo;

    invoke-direct {v3}, LX/0B9;-><init>()V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v2

    const-string v0, "current_url"

    invoke-virtual {v2, v0, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iput-object v5, v3, LX/KNo;->A00:LX/Gnm;

    iput-object v4, v3, LX/KNo;->A01:LX/Gnm;

    iput-object v8, v3, LX/KNo;->A02:LX/GmO;

    const-string v0, "UrlOptionsBottomSheet"

    invoke-virtual {v3, v7, v0}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    if-eqz v8, :cond_f

    sget-object v2, LX/jpZ;->A05:LX/jpZ;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-interface {v8, v2, v0}, LX/GmO;->EgB(LX/jpZ;Ljava/lang/Integer;)V

    :cond_f
    const v0, 0x447f7e49

    goto/16 :goto_0

    :pswitch_5
    const v0, -0x3ef3abd

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v1

    iget-object v0, v4, LX/Faj;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/browser/lite/chrome/container/ChromeUrlBar;

    iget-object v3, v0, Lcom/facebook/browser/lite/chrome/container/ChromeUrlBar;->A0C:LX/Gmk;

    if-eqz v3, :cond_10

    invoke-interface {v3}, LX/Gmk;->Dk5()LX/E6y;

    move-result-object v2

    if-eqz v2, :cond_10

    const-string v0, "https://www.facebook.com/help/713015355575644?ref=iab"

    invoke-virtual {v2, v0}, LX/FTM;->A0E(Ljava/lang/String;)V

    iget-object v0, v4, LX/Faj;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/widget/PopupWindow;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    check-cast v3, LX/E0B;

    iget-object v0, v3, LX/E0B;->A0W:LX/El0;

    if-eqz v0, :cond_10

    iget-object v3, v0, LX/El0;->A08:Lcom/facebook/browser/lite/views/BrowserLiteErrorScreen;

    if-eqz v3, :cond_10

    iget-object v2, v3, Lcom/facebook/browser/lite/views/BrowserLiteErrorScreen;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v2, v0, :cond_10

    invoke-virtual {v3}, Lcom/facebook/browser/lite/views/BrowserLiteErrorScreen;->A00()V

    :cond_10
    const v0, 0x5c12a0c5

    goto/16 :goto_0

    :pswitch_6
    const v0, -0x5ae22ee1

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v1

    iget-object v6, v4, LX/Faj;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/browser/lite/chrome/container/defaultchrome/DefaultBrowserLiteChrome;

    iget-object v0, v6, Lcom/facebook/browser/lite/chrome/container/defaultchrome/DefaultBrowserLiteChrome;->A0D:LX/Gmz;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/Gmz;->EhM()V

    iget-object v9, v4, LX/Faj;->A00:Ljava/lang/Object;

    check-cast v9, Ljava/util/AbstractCollection;

    const/4 v4, 0x0

    iget-object v0, v6, Lcom/facebook/browser/lite/chrome/container/defaultchrome/DefaultBrowserLiteChrome;->A0G:LX/E6y;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, LX/E6y;->A0J()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1a

    const-string v0, "OPEN_SAVED_LINKS"

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    new-instance v7, Ljava/util/HashSet;

    invoke-direct {v7, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-static {v6}, Lcom/facebook/browser/lite/chrome/container/defaultchrome/DefaultBrowserLiteChrome;->A00(Lcom/facebook/browser/lite/chrome/container/defaultchrome/DefaultBrowserLiteChrome;)Landroid/content/Intent;

    move-result-object v2

    const-string v0, "BrowserLiteIntent.EXTRA_ACTION_BUTTON"

    invoke-virtual {v2, v0}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v5

    iget-object v12, v6, Lcom/facebook/browser/lite/chrome/container/defaultchrome/DefaultBrowserLiteChrome;->A0E:LX/Gmk;

    const-string v0, "Required value was null."

    if-eqz v12, :cond_22

    iget-object v11, v6, Lcom/facebook/browser/lite/chrome/container/defaultchrome/DefaultBrowserLiteChrome;->A0D:LX/Gmz;

    if-eqz v11, :cond_21

    const/4 v3, 0x0

    new-instance v2, LX/FSn;

    invoke-direct {v2, v3}, LX/FSn;-><init>(Ljava/lang/String;)V

    invoke-static {v6}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v10

    if-eqz v5, :cond_11

    const-string v0, "KEY_LABEL"

    invoke-virtual {v5, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v0, "action"

    invoke-virtual {v5, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v5, LX/FSn;

    invoke-direct {v5, v0}, LX/FSn;-><init>(Ljava/lang/String;)V

    iput-object v8, v5, LX/FSn;->A02:Ljava/lang/String;

    const v0, 0x7f1d0022

    iput v0, v5, LX/FSn;->A00:I

    invoke-virtual {v2, v5}, LX/FSn;->A03(LX/FSn;)V

    :cond_11
    invoke-interface {v12}, LX/Gmk;->AZU()Z

    move-result v0

    if-nez v0, :cond_12

    invoke-interface {v12}, LX/Gmk;->AZV()Z

    move-result v0

    if-eqz v0, :cond_13

    :cond_12
    const-string v0, "navigation"

    new-instance v8, LX/FSn;

    invoke-direct {v8, v0}, LX/FSn;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v8}, LX/FSn;->A03(LX/FSn;)V

    new-instance v5, LX/E5m;

    invoke-direct {v5}, LX/E5m;-><init>()V

    invoke-interface {v12}, LX/Gmk;->AZU()Z

    move-result v0

    iput-boolean v0, v5, LX/FSn;->A04:Z

    invoke-virtual {v8, v5}, LX/FSn;->A03(LX/FSn;)V

    new-instance v5, LX/E5p;

    invoke-direct {v5}, LX/E5p;-><init>()V

    invoke-interface {v12}, LX/Gmk;->AZV()Z

    move-result v0

    iput-boolean v0, v5, LX/FSn;->A04:Z

    invoke-virtual {v8, v5}, LX/FSn;->A03(LX/FSn;)V

    :cond_13
    invoke-static {v9}, LX/19w;->A10(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v8

    :cond_14
    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {v8}, LX/19x;->A0U(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/os/BaseBundle;

    const-string v0, "action"

    invoke-virtual {v5, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v7, v13}, LX/Vlv;->A1Q(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    const-string v0, "KEY_LABEL"

    invoke-virtual {v5, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_14

    move-object v0, v12

    check-cast v0, LX/E0B;

    iget-object v0, v0, LX/E0B;->A0Z:LX/FSx;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, LX/FSx;->A03()LX/E6y;

    move-result-object v0

    if-eqz v0, :cond_15

    iget-boolean v0, v0, LX/E6y;->A0g:Z

    if-eqz v0, :cond_15

    sget-object v0, LX/Efb;->A01:Ljava/util/HashSet;

    invoke-virtual {v0, v13}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    goto :goto_3

    :cond_15
    const-string v0, "KEY_ICON_RES"

    invoke-virtual {v5, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v15

    if-nez v13, :cond_16

    const-string v0, "MENU_OPEN_WITH"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v12}, LX/Gmk;->EU1()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v10, v11}, LX/EXf;->A00(Landroid/content/Context;LX/Gmz;)LX/E5v;

    move-result-object v0

    if-eqz v0, :cond_16

    :goto_4
    invoke-virtual {v2, v0}, LX/FSn;->A03(LX/FSn;)V

    goto :goto_3

    :cond_16
    invoke-static/range {v10 .. v15}, LX/EXe;->A00(Landroid/content/Context;LX/Gmz;LX/Gmk;Ljava/lang/String;Ljava/lang/String;I)LX/FSn;

    move-result-object v0

    if-eqz v0, :cond_14

    goto :goto_4

    :cond_17
    invoke-static {v10, v11, v12}, LX/E5u;->A00(Landroid/content/Context;LX/Gmz;LX/Gmk;)LX/E5u;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v2, v0}, LX/FSn;->A03(LX/FSn;)V

    :cond_18
    iget-object v0, v2, LX/FSn;->A03:Ljava/util/ArrayList;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    :cond_19
    iget-object v0, v2, LX/FSn;->A03:Ljava/util/ArrayList;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1a

    iget-object v5, v2, LX/FSn;->A03:Ljava/util/ArrayList;

    if-eqz v5, :cond_1a

    new-instance v0, LX/Fim;

    invoke-direct {v0, v6}, LX/Fim;-><init>(Lcom/facebook/browser/lite/chrome/container/defaultchrome/DefaultBrowserLiteChrome;)V

    new-instance v2, LX/Dyd;

    invoke-direct {v2, v10}, Landroid/widget/ListPopupWindow;-><init>(Landroid/content/Context;)V

    iput-object v10, v2, LX/Dyd;->A00:Landroid/content/Context;

    iput-object v5, v2, LX/Dyd;->A02:Ljava/util/ArrayList;

    iput-object v0, v2, LX/Dyd;->A01:LX/GkK;

    iput-boolean v4, v2, LX/Dyd;->A03:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v6, Lcom/facebook/browser/lite/chrome/container/defaultchrome/DefaultBrowserLiteChrome;->A0C:LX/Dyd;

    const v0, 0x7f080015

    invoke-virtual {v2, v0}, LX/Dyd;->A00(I)V

    iget-object v0, v6, Lcom/facebook/browser/lite/chrome/container/defaultchrome/DefaultBrowserLiteChrome;->A06:Landroid/widget/ImageView;

    if-eqz v0, :cond_23

    invoke-virtual {v2, v0}, Landroid/widget/ListPopupWindow;->setAnchorView(Landroid/view/View;)V

    invoke-virtual {v2}, Landroid/widget/ListPopupWindow;->show()V

    invoke-virtual {v2}, Landroid/widget/ListPopupWindow;->getListView()Landroid/widget/ListView;

    move-result-object v2

    if-eqz v2, :cond_1a

    const/4 v0, 0x2

    invoke-virtual {v2, v0}, Landroid/view/View;->setOverScrollMode(I)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    invoke-virtual {v2, v3}, Landroid/widget/ListView;->setDivider(Landroid/graphics/drawable/Drawable;)V

    :cond_1a
    const v0, 0x19d5410b

    goto/16 :goto_0

    :pswitch_7
    const v0, -0x52ced1d2

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v1

    iget-object v2, v4, LX/Faj;->A00:Ljava/lang/Object;

    check-cast v2, LX/GkK;

    iget-object v0, v4, LX/Faj;->A01:Ljava/lang/Object;

    check-cast v0, LX/FSn;

    invoke-interface {v2, v0}, LX/GkK;->F02(LX/FSn;)V

    const v0, 0x76d7b219

    goto/16 :goto_0

    :pswitch_8
    const v0, -0x14448a9e

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v1

    iget-object v2, v4, LX/Faj;->A00:Ljava/lang/Object;

    check-cast v2, LX/GkK;

    iget-object v0, v4, LX/Faj;->A01:Ljava/lang/Object;

    check-cast v0, LX/FSn;

    invoke-interface {v2, v0}, LX/GkK;->F02(LX/FSn;)V

    const v0, 0x26f7b203

    goto/16 :goto_0

    :pswitch_9
    const v0, 0x38742a0a

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v1

    iget-object v2, v4, LX/Faj;->A00:Ljava/lang/Object;

    check-cast v2, LX/GkK;

    iget-object v0, v4, LX/Faj;->A01:Ljava/lang/Object;

    check-cast v0, LX/FSn;

    invoke-interface {v2, v0}, LX/GkK;->F02(LX/FSn;)V

    const v0, -0x1e98dfcb

    goto/16 :goto_0

    :pswitch_a
    const v0, -0x1b7358f5

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v1

    iget-object v6, v4, LX/Faj;->A01:Ljava/lang/Object;

    check-cast v6, LX/E6k;

    const-string v0, "CALL_EXTENSION_CTA_CLICKED"

    invoke-static {v6, v0}, LX/E6k;->A02(LX/E6k;Ljava/lang/String;)V

    const-string v0, "CALL_EXTENSION_CONFIRMATION_DIALOG_SHOWN"

    invoke-static {v6, v0}, LX/E6k;->A02(LX/E6k;Ljava/lang/String;)V

    const-string v0, "CALL_EXTENSION_CONFIRMATION_DIALOG_CALL"

    invoke-static {v6, v0}, LX/E6k;->A02(LX/E6k;Ljava/lang/String;)V

    iget-object v5, v6, LX/E6k;->A00:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    const/4 v7, 0x0

    const/16 v0, 0xb6

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v2, :cond_1e

    invoke-virtual {v5}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Landroid/content/pm/PackageManager;->checkPermission(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_1e

    const-string v0, "android.intent.action.CALL"

    invoke-static {v6, v0}, LX/Fj5;->A0F(LX/E6k;Ljava/lang/String;)V

    const-string v0, "CALL_EXTENSION_CALL_INITIATED_DIRECTLY"

    invoke-static {v6, v0}, LX/E6k;->A02(LX/E6k;Ljava/lang/String;)V

    iget-object v0, v6, LX/E6k;->A0B:Ljava/lang/String;

    if-eqz v0, :cond_1c

    iget-object v0, v6, LX/E6k;->A0C:Ljava/lang/String;

    if-eqz v0, :cond_1c

    iget-boolean v0, v6, LX/E6k;->A0J:Z

    if-eqz v0, :cond_1c

    iget-object v0, v6, LX/E6k;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/EhC;

    iget-object v0, v0, LX/EhC;->A00:LX/13X;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/YoF;

    const-wide v2, 0x101003c0034058cL

    invoke-static {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1c

    const/4 v0, 0x1

    iput-boolean v0, v6, LX/E6k;->A0K:Z

    sget-object v5, LX/EIs;->A01:LX/EIs;

    iget-object v8, v6, LX/E6k;->A0C:Ljava/lang/String;

    iget-object v9, v6, LX/E6k;->A0A:Ljava/lang/String;

    iget-object v10, v6, LX/E6k;->A0E:Ljava/lang/String;

    iget-object v0, v6, LX/E6k;->A0F:Ljava/lang/String;

    if-eqz v0, :cond_1b

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    :cond_1b
    invoke-static/range {v5 .. v10}, LX/E6k;->A00(LX/EIs;LX/E6k;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1c
    iget-object v0, v4, LX/Faj;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v6}, LX/E6k;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/E6k;)V

    :cond_1d
    :goto_5
    const v0, -0x57547bc6

    goto/16 :goto_0

    :cond_1e
    iget-object v0, v6, LX/Fj5;->A03:LX/Gmz;

    if-eqz v0, :cond_1d

    const-string v0, "CALL_EXTENSION_PERMISSION_REQUEST"

    invoke-static {v6, v0}, LX/E6k;->A02(LX/E6k;Ljava/lang/String;)V

    iget-object v0, v6, LX/Fj5;->A03:LX/Gmz;

    if-eqz v0, :cond_1d

    check-cast v0, LX/E0B;

    iget-object v0, v0, LX/E0B;->A1g:LX/0Pl;

    if-eqz v0, :cond_1d

    invoke-virtual {v0, v3}, LX/0Pl;->A02(Ljava/lang/Object;)V

    goto :goto_5

    :pswitch_b
    const v0, -0x30ebb424    # -2.4879995E9f

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v1

    iget-object v0, v4, LX/Faj;->A01:Ljava/lang/Object;

    check-cast v0, LX/By6;

    iget-object v5, v0, LX/By6;->A00:LX/F39;

    if-eqz v5, :cond_25

    iget-object v2, v5, LX/F39;->A03:LX/Gmz;

    move-object v0, v2

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-virtual {v0}, LX/0Wk;->A0w()V

    const/4 v0, 0x0

    invoke-interface {v2, v0}, LX/Gmz;->GWg(I)V

    iget-object v3, v5, LX/F39;->A01:LX/Ei4;

    iget-object v2, v5, LX/F39;->A04:Ljava/lang/String;

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v3, LX/Ei4;->A01:LX/E6y;

    invoke-virtual {v0, v2}, LX/FTM;->A0E(Ljava/lang/String;)V

    iget-object v2, v3, LX/Ei4;->A00:LX/FjA;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/FjA;->A05:Z

    iget-object v2, v5, LX/F39;->A02:LX/GmP;

    if-eqz v2, :cond_1f

    iget-object v0, v5, LX/F39;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v2, v0}, LX/GmP;->Ekk(Ljava/lang/String;)V

    :cond_1f
    invoke-static {v5}, LX/F39;->A00(LX/F39;)V

    iget-object v0, v4, LX/Faj;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    const v0, -0x52bee522

    goto/16 :goto_0

    :pswitch_c
    const v0, 0x51608e51

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v1

    iget-object v2, v4, LX/Faj;->A00:Ljava/lang/Object;

    check-cast v2, LX/2yF;

    iget-object v0, v2, LX/2yF;->element:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    iget-object v2, v2, LX/2yF;->element:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    if-nez v0, :cond_20

    const/16 v0, 0x8

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, v4, LX/Faj;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/widget/TextView;

    const-string v0, "+"

    :goto_6
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, -0x677e8e82

    goto/16 :goto_0

    :cond_20
    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, v4, LX/Faj;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/widget/TextView;

    const-string v0, "-"

    goto :goto_6

    :cond_21
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_22
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_23
    const-string v0, "menuButton"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_24
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_25
    const-string v0, "warningListener"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
    .end packed-switch
.end method
