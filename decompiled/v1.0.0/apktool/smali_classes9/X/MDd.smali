.class public final LX/MDd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Drk;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Landroid/net/Uri;

.field public final synthetic A02:Landroid/text/Spanned;

.field public final synthetic A03:Landroid/text/style/ClickableSpan;

.field public final synthetic A04:LX/0Wk;

.field public final synthetic A05:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A06:Lcom/facebook/messaging/model/messages/Message;

.field public final synthetic A07:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final synthetic A08:LX/78f;

.field public final synthetic A09:LX/XU9;

.field public final synthetic A0A:LX/5nP;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/net/Uri;Landroid/text/Spanned;Landroid/text/style/ClickableSpan;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/78f;LX/XU9;LX/5nP;)V
    .locals 0

    iput-object p9, p0, LX/MDd;->A08:LX/78f;

    iput-object p7, p0, LX/MDd;->A06:Lcom/facebook/messaging/model/messages/Message;

    iput-object p10, p0, LX/MDd;->A09:LX/XU9;

    iput-object p6, p0, LX/MDd;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/MDd;->A01:Landroid/net/Uri;

    iput-object p1, p0, LX/MDd;->A00:Landroid/content/Context;

    iput-object p5, p0, LX/MDd;->A04:LX/0Wk;

    iput-object p11, p0, LX/MDd;->A0A:LX/5nP;

    iput-object p8, p0, LX/MDd;->A07:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p4, p0, LX/MDd;->A03:Landroid/text/style/ClickableSpan;

    iput-object p3, p0, LX/MDd;->A02:Landroid/text/Spanned;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)Landroid/content/Intent;
    .locals 3

    if-eqz p2, :cond_2

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10100a600130f98L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "android.intent.action.VIEW"

    new-instance p0, Landroid/content/Intent;

    invoke-direct {p0, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    :cond_0
    return-object p0

    :cond_1
    const v0, 0x18046

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/SYn;

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    invoke-interface {v1, p0, v0, p1, p2}, LX/SYn;->CFP(Landroid/content/Context;Landroid/content/Intent;LX/PTU;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    const-string v0, "fb://notifications"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p0, :cond_0

    const-string v2, "target_tab_id"

    const-wide v0, 0x5b24d97a4fc32L

    invoke-virtual {p0, v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    return-object p0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public FMU(Ljava/lang/Integer;)V
    .locals 11

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/MDd;->A03:Landroid/text/style/ClickableSpan;

    iget-object v2, p0, LX/MDd;->A02:Landroid/text/Spanned;

    const/4 v5, 0x0

    invoke-interface {v2, v0}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v1

    invoke-interface {v2, v0}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v0

    if-ltz v1, :cond_0

    if-ltz v0, :cond_0

    invoke-interface {v2, v1, v0}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v5

    :cond_0
    iget-object v1, p0, LX/MDd;->A00:Landroid/content/Context;

    const-string v0, "clipboard"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/ClipboardManager;

    if-eqz v4, :cond_1

    if-eqz v5, :cond_1

    iget-object v3, p0, LX/MDd;->A08:LX/78f;

    iget-object v2, p0, LX/MDd;->A06:Lcom/facebook/messaging/model/messages/Message;

    sget-object v1, LX/Bql;->A06:LX/Bql;

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0, v2}, LX/78f;->A04(LX/Bql;LX/Wmn;Lcom/facebook/messaging/model/messages/Message;)V

    const-string v0, "Link"

    invoke-static {v0, v5}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    :cond_1
    :pswitch_0
    return-void

    :pswitch_1
    iget-object v2, p0, LX/MDd;->A02:Landroid/text/Spanned;

    iget-object v0, p0, LX/MDd;->A03:Landroid/text/style/ClickableSpan;

    invoke-interface {v2, v0}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v1

    invoke-interface {v2, v0}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v0

    if-ltz v1, :cond_1

    if-ltz v0, :cond_1

    invoke-interface {v2, v1, v0}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v4, p0, LX/MDd;->A09:LX/XU9;

    iget-object v3, p0, LX/MDd;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, p0, LX/MDd;->A00:Landroid/content/Context;

    iget-object v0, v4, LX/XU9;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/RVA;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/RVA;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "http://wa.me/"

    const-string v0, "?app=messenger&source_surface=6"

    invoke-static {v1, v2, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    iget-object v6, v4, LX/XU9;->A07:LX/13Y;

    invoke-interface {v6}, LX/13X;->DrS()Ljava/lang/Object;

    const-string v4, "com.whatsapp"

    invoke-static {v0, v4}, LX/74E;->A04(Landroid/content/pm/PackageManager;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v5, v3, v1}, LX/MDd;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v6

    if-eqz v6, :cond_1

    iget-object v3, p0, LX/MDd;->A08:LX/78f;

    iget-object v2, p0, LX/MDd;->A06:Lcom/facebook/messaging/model/messages/Message;

    sget-object v1, LX/Bql;->A0J:LX/Bql;

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0, v2}, LX/78f;->A04(LX/Bql;LX/Wmn;Lcom/facebook/messaging/model/messages/Message;)V

    invoke-virtual {v6, v4}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {v5, v6}, LX/0nY;->A08(Landroid/content/Context;Landroid/content/Intent;)Z

    return-void

    :cond_2
    invoke-interface {v6}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/74E;

    invoke-virtual {v0}, LX/74E;->A09()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v3, p0, LX/MDd;->A08:LX/78f;

    iget-object v2, p0, LX/MDd;->A06:Lcom/facebook/messaging/model/messages/Message;

    sget-object v1, LX/Bql;->A0J:LX/Bql;

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0, v2}, LX/78f;->A04(LX/Bql;LX/Wmn;Lcom/facebook/messaging/model/messages/Message;)V

    invoke-interface {v6}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/74E;

    const-string v1, "m4a"

    const-string v0, "msgr_thread_pn"

    invoke-virtual {v2, v5, v4, v1, v0}, LX/74E;->A08(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    invoke-static {v5, v3, v1}, LX/MDd;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v3, p0, LX/MDd;->A08:LX/78f;

    iget-object v2, p0, LX/MDd;->A06:Lcom/facebook/messaging/model/messages/Message;

    sget-object v1, LX/Bql;->A0J:LX/Bql;

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0, v2}, LX/78f;->A04(LX/Bql;LX/Wmn;Lcom/facebook/messaging/model/messages/Message;)V

    invoke-static {v5, v4}, LX/0nY;->A0B(Landroid/content/Context;Landroid/content/Intent;)Z

    return-void

    :pswitch_2
    iget-object v0, p0, LX/MDd;->A09:LX/XU9;

    iget-object v0, v0, LX/XU9;->A0B:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/LaB;

    iget-object v7, p0, LX/MDd;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v9, p0, LX/MDd;->A00:Landroid/content/Context;

    iget-object v2, p0, LX/MDd;->A04:LX/0Wk;

    iget-object v8, p0, LX/MDd;->A07:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v8, :cond_1

    iget-wide v5, v8, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A02:J

    const-wide/16 v3, 0x0

    cmp-long v0, v5, v3

    if-lez v0, :cond_1

    invoke-virtual {v2}, LX/0Wk;->A1Z()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v10, LX/LaB;->A02:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    const/16 v0, 0x78

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "phone_number_context_menu_call_on_messenger"

    invoke-static {v7, v8, v0, v1}, LX/RSL;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v10, LX/LaB;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9II;

    invoke-virtual {v0, v7, v8}, LX/9II;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    const-string v1, ""

    :cond_4
    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    const/4 v4, 0x5

    new-instance v3, LX/MZp;

    invoke-direct/range {v3 .. v10}, LX/MZp;-><init>(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v1, v3}, Lcom/facebook/messaging/business/bizrtc/contextmenu/confirmation/CallOnMessengerConfirmBottomSheet;->A03(LX/0Wk;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void

    :pswitch_3
    iget-object v1, p0, LX/MDd;->A08:LX/78f;

    iget-object v3, p0, LX/MDd;->A06:Lcom/facebook/messaging/model/messages/Message;

    sget-object v0, LX/Bql;->A05:LX/Bql;

    const/4 v6, 0x0

    invoke-virtual {v1, v0, v6, v3}, LX/78f;->A04(LX/Bql;LX/Wmn;Lcom/facebook/messaging/model/messages/Message;)V

    iget-object v4, p0, LX/MDd;->A09:LX/XU9;

    iget-object v2, p0, LX/MDd;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/MDd;->A01:Landroid/net/Uri;

    iget-object v0, p0, LX/MDd;->A00:Landroid/content/Context;

    iget-object v5, p0, LX/MDd;->A0A:LX/5nP;

    invoke-static/range {v0 .. v6}, LX/XU9;->A00(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;LX/XU9;LX/5nP;Ljava/lang/String;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
