.class public LX/FSn;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Ljava/lang/String;

.field public A03:Ljava/util/ArrayList;

.field public A04:Z

.field public final A05:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-direct {p0, v0}, LX/FSn;-><init>(Ljava/lang/String;)V

    .line 268435458
    .line 268435459
    .line 268435460
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/FSn;->A05:Ljava/lang/String;

    return-void
.end method

.method public static A01(Landroid/os/Bundle;Ljava/util/Map;)V
    .locals 1

    invoke-static {}, LX/FTU;->A00()LX/FTU;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, LX/FTU;->A05(Landroid/os/Bundle;Ljava/util/Map;)V

    return-void
.end method


# virtual methods
.method public A02(Landroid/content/Context;Landroid/os/Bundle;LX/Gmz;LX/Gmk;)V
    .locals 22

    move-object/from16 v2, p0

    move-object/from16 v9, p4

    instance-of v0, v2, LX/E5t;

    move-object/from16 v4, p2

    move-object/from16 v12, p3

    if-eqz v0, :cond_1

    invoke-static {v9}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v12}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-interface {v9}, LX/Gmk;->Dk5()LX/E6y;

    move-result-object v7

    if-eqz v7, :cond_0

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-interface {v12}, LX/Gmz;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v5, "session_id"

    if-eqz v0, :cond_0

    invoke-virtual {v0, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    const-string v0, "action"

    const-string v2, "SHARE_TIMELINE"

    invoke-virtual {v6, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "url"

    invoke-virtual {v7}, LX/E6y;->A0J()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6, v5, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4, v6}, LX/FSn;->A01(Landroid/os/Bundle;Ljava/util/Map;)V

    invoke-interface {v12, v2, v4}, LX/Gmz;->EhO(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, v2, LX/E5s;

    if-eqz v0, :cond_5

    invoke-static {v9}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-interface {v9}, LX/Gmk;->Dk5()LX/E6y;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v0, v3, LX/E6y;->A0J:LX/EON;

    iget-wide v5, v0, LX/EON;->A00:J

    const-wide/16 v1, -0x1

    cmp-long v0, v5, v1

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/E6y;->A0a:Z

    :cond_2
    check-cast v9, LX/E0B;

    iget-object v2, v9, LX/E0B;->A14:Ljava/lang/String;

    invoke-virtual {v3}, LX/E6y;->A0J()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v3}, LX/E6y;->A0J()Ljava/lang/String;

    move-result-object v1

    const-string v0, "about:blank"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    if-eqz v2, :cond_4

    invoke-virtual {v3, v2}, LX/FTM;->A0E(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v1, "action"

    const-string v0, "REFRESH"

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "url"

    invoke-virtual {v3}, LX/E6y;->A0J()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4, v2}, LX/FSn;->A01(Landroid/os/Bundle;Ljava/util/Map;)V

    return-void

    :cond_4
    invoke-static {v3}, LX/FTM;->A0A(Ljava/lang/Object;)V

    goto :goto_0

    :cond_5
    instance-of v0, v2, LX/E5r;

    if-eqz v0, :cond_a

    invoke-static {v9}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v12}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v5

    const-string v1, "action"

    const-string v0, "ACTION_REPORT"

    invoke-virtual {v5, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "current_url"

    move-object v2, v9

    check-cast v2, LX/E0B;

    iget-object v0, v2, LX/E0B;->A12:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v2, LX/E0B;->A0B:Landroid/net/Uri;

    if-eqz v1, :cond_6

    const-string v0, "url"

    invoke-static {v1, v0, v5}, LX/5NA;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    :cond_6
    invoke-interface {v12}, LX/Gmz;->getIntent()Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_7

    const-string v0, "BrowserLiteIntent.EXTRA_CLOAKING_DETECTION_TRACKING"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    const-string v0, "tracking_codes"

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    iget-object v0, v2, LX/E0B;->A12:Ljava/lang/String;

    if-eqz v0, :cond_8

    invoke-interface {v12, v0, v4}, LX/Gmz;->EhN(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_8
    invoke-interface {v9}, LX/Gmk;->Dk5()LX/E6y;

    move-result-object v8

    if-eqz v8, :cond_1b

    invoke-virtual {v8}, LX/E6y;->A0I()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_9

    const-string v1, "screenshot_uri"

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    new-instance v0, LX/2MW;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v7, 0x3

    iput v7, v0, LX/2MW;->element:I

    const/4 v1, 0x1

    new-instance v6, LX/PLY;

    invoke-direct {v6, v1, v0, v5, v4}, LX/PLY;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/Fgn;

    invoke-direct {v0, v5, v6, v1}, LX/Fgn;-><init>(Ljava/util/Map;Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v8, v0}, LX/E6y;->A0U(LX/Gk7;)V

    invoke-virtual {v8}, LX/E6y;->A0F()LX/Dwq;

    move-result-object v3

    invoke-virtual {v8}, LX/FTM;->A0B()Landroid/content/Context;

    move-result-object v0

    new-instance v2, LX/E4L;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/E4L;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v1, 0x2

    new-instance v0, LX/Fhu;

    invoke-direct {v0, v5, v6, v1}, LX/Fhu;-><init>(Ljava/util/Map;Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v3, v0, v2}, LX/Dwq;->A04(LX/GlV;LX/Fi9;)V

    invoke-virtual {v8}, LX/E6y;->A0F()LX/Dwq;

    move-result-object v2

    invoke-virtual {v8}, LX/FTM;->A0B()Landroid/content/Context;

    move-result-object v0

    new-instance v1, LX/E4M;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/E4M;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/Fhu;

    invoke-direct {v0, v5, v6, v7}, LX/Fhu;-><init>(Ljava/util/Map;Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v2, v0, v1}, LX/Dwq;->A04(LX/GlV;LX/Fi9;)V

    return-void

    :cond_a
    instance-of v0, v2, LX/E5v;

    move-object/from16 v8, p1

    if-eqz v0, :cond_13

    invoke-static {v9, v12, v8}, LX/19y;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/E5v;->A01:LX/ElL;

    invoke-virtual {v0, v12, v9}, LX/ElL;->A00(LX/Gmz;LX/Gmk;)Landroid/content/Intent;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-static {}, LX/Dw1;->A0I()LX/F3N;

    move-result-object v1

    invoke-interface {v12}, LX/Gmz;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-nez v0, :cond_b

    invoke-static {}, LX/4NB;->A08()Landroid/content/Intent;

    move-result-object v0

    :cond_b
    invoke-virtual {v1, v0}, LX/F3N;->A01(Landroid/content/Intent;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    const v0, 0x180c8

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Gnq;

    invoke-interface {v0}, LX/Gnq;->getClickIdConfig()LX/Gjs;

    const/4 v7, 0x0

    invoke-static {v8, v5}, LX/FXZ;->A01(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/pm/ResolveInfo;

    move-result-object v0

    if-eqz v0, :cond_12

    iget-object v0, v0, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    if-eqz v0, :cond_12

    iget-object v3, v0, Landroid/content/pm/PackageItemInfo;->packageName:Ljava/lang/String;

    :goto_1
    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v6

    const-string v1, "action"

    const-string v0, "ACTION_OPEN_WITH"

    invoke-virtual {v6, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v3, :cond_c

    const-string v3, "unknown"

    :cond_c
    const-string v0, "destination"

    invoke-virtual {v6, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "click_id"

    invoke-virtual {v5, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v6, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    const-string v1, "BrowserLiteIntent.EXTRA_IAB_CLICKID_STATUS"

    invoke-virtual {v5, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v3, ""

    if-nez v0, :cond_e

    move-object v0, v3

    :cond_e
    invoke-virtual {v6, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "BrowserLiteIntent.EXTRA_SHOULD_ATTACH_CLICKID"

    invoke-virtual {v5, v1, v7}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_f

    const-string v0, "YES"

    invoke-virtual {v6, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    invoke-static {v5}, LX/FZ7;->A01(Landroid/content/Intent;)Lcom/facebook/browser/iabcontext/IabCommonTrait;

    move-result-object v1

    if-eqz v1, :cond_10

    if-eqz p2, :cond_10

    const-string v0, "EXTRA_IAB_CONTEXT"

    invoke-virtual {v4, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_10
    invoke-static {v4, v6}, LX/FSn;->A01(Landroid/os/Bundle;Ljava/util/Map;)V

    iget-object v0, v2, LX/FSn;->A02:Ljava/lang/String;

    if-eqz v0, :cond_11

    invoke-static {v0}, LX/5NA;->A11(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v1, " "

    const-string v0, "_"

    invoke-static {v2, v1, v0}, LX/3Aw;->A0D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_11

    move-object v3, v0

    :cond_11
    invoke-virtual {v5}, Landroid/content/Intent;->getDataString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v12, v4, v3, v0}, LX/Gmz;->EhL(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/Dvz;->A0D()LX/0IX;

    move-result-object v0

    invoke-virtual {v0, v8, v5}, LX/0Te;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    return-void

    :cond_12
    const/4 v3, 0x0

    goto :goto_1

    :cond_13
    instance-of v0, v2, LX/E5q;

    if-eqz v0, :cond_16

    invoke-static {v12}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v8}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-interface {v12}, LX/Gmz;->getIntent()Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "extra_app_intent"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Landroid/content/Intent;

    if-eqz v3, :cond_0

    invoke-static {v8, v3}, LX/FXZ;->A01(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/pm/ResolveInfo;

    move-result-object v0

    if-eqz v0, :cond_15

    iget-object v0, v0, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    if-eqz v0, :cond_15

    iget-object v2, v0, Landroid/content/pm/PackageItemInfo;->packageName:Ljava/lang/String;

    :goto_2
    const-string v1, "action"

    const-string v0, "ACTION_LAUNCH_APP"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v1

    if-nez v2, :cond_14

    const-string v2, "unknown"

    :cond_14
    const-string v0, "destination"

    invoke-static {v0, v2, v1}, LX/5NB;->A17(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v4, v0}, LX/FSn;->A01(Landroid/os/Bundle;Ljava/util/Map;)V

    invoke-static {v8, v3}, LX/FXZ;->A05(Landroid/content/Context;Landroid/content/Intent;)Z

    return-void

    :cond_15
    const/4 v2, 0x0

    goto :goto_2

    :cond_16
    instance-of v0, v2, LX/E5u;

    if-eqz v0, :cond_19

    invoke-static {v12}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v8}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-interface {v12}, LX/Gmz;->getIntent()Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "extra_install_intent"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v5

    check-cast v5, Landroid/content/Intent;

    if-eqz v5, :cond_0

    invoke-static {}, LX/Dw1;->A0I()LX/F3N;

    move-result-object v0

    invoke-virtual {v0, v8}, LX/F3N;->A00(Landroid/content/Context;)Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v8, v5}, LX/FXZ;->A01(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/pm/ResolveInfo;

    move-result-object v0

    if-eqz v0, :cond_18

    iget-object v0, v0, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    if-eqz v0, :cond_18

    iget-object v3, v0, Landroid/content/pm/PackageItemInfo;->packageName:Ljava/lang/String;

    :goto_3
    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v1, "action"

    const-string v0, "ACTION_INSTALL_APP"

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v3, :cond_17

    const-string v3, "unknown"

    :cond_17
    const-string v0, "destination"

    invoke-virtual {v2, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4, v2}, LX/FSn;->A01(Landroid/os/Bundle;Ljava/util/Map;)V

    invoke-static {v8, v5}, LX/FXZ;->A05(Landroid/content/Context;Landroid/content/Intent;)Z

    return-void

    :cond_18
    const/4 v3, 0x0

    goto :goto_3

    :cond_19
    instance-of v0, v2, LX/E5p;

    if-eqz v0, :cond_1a

    invoke-static {v9}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v2

    const-string v1, "action"

    const-string v0, "ACTION_GO_FORWARD"

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4, v2}, LX/FSn;->A01(Landroid/os/Bundle;Ljava/util/Map;)V

    invoke-interface {v9}, LX/Gmk;->FD1()V

    return-void

    :cond_1a
    instance-of v0, v2, LX/E5o;

    if-eqz v0, :cond_1c

    sget-boolean v0, LX/FKF;->A04:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/FKF;->A03:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    sget-object v1, LX/FKF;->A00:Landroid/widget/TextView;

    if-eqz v1, :cond_0

    const-string v0, ""

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_1b
    invoke-static {v4, v5}, LX/FSn;->A01(Landroid/os/Bundle;Ljava/util/Map;)V

    return-void

    :cond_1c
    instance-of v0, v2, LX/E5n;

    if-eqz v0, :cond_1d

    const-string v1, "action"

    const-string v0, "bwp_more_options_menu_action"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    const-string v1, "should_hide_report_website"

    const-string v0, "true"

    invoke-static {v1, v0, v2}, LX/5NB;->A17(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v4, v0}, LX/FSn;->A01(Landroid/os/Bundle;Ljava/util/Map;)V

    return-void

    :cond_1d
    instance-of v0, v2, LX/E5m;

    if-eqz v0, :cond_1e

    invoke-static {v12}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v2

    const-string v1, "action"

    const-string v0, "ACTION_GO_BACK"

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4, v2}, LX/FSn;->A01(Landroid/os/Bundle;Ljava/util/Map;)V

    const/4 v0, 0x0

    invoke-interface {v12, v0}, LX/Gmz;->FEj(Z)Z

    return-void

    :cond_1e
    invoke-static {v9, v12}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v8}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v3

    const-string v1, "action"

    iget-object v6, v2, LX/FSn;->A05:Ljava/lang/String;

    invoke-virtual {v3, v1, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v9}, LX/Gmk;->Dk5()LX/E6y;

    move-result-object v7

    invoke-interface {v12}, LX/Gmz;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const/4 v10, 0x0

    if-eqz v7, :cond_22

    invoke-virtual {v7}, LX/E6y;->A0J()Ljava/lang/String;

    move-result-object v13

    sget-object v5, LX/FTH;->A08:LX/FTH;

    invoke-static {}, LX/Dw1;->A0I()LX/F3N;

    move-result-object v11

    if-nez v2, :cond_30

    invoke-static {}, LX/4NB;->A08()Landroid/content/Intent;

    move-result-object v1

    :goto_4
    invoke-virtual {v11, v1}, LX/F3N;->A01(Landroid/content/Intent;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v11

    const v1, 0x180c8

    invoke-static {v11, v1}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/Gnq;

    invoke-static {v2}, LX/F9Q;->A01(Landroid/content/Intent;)Z

    move-result v14

    if-eqz v5, :cond_2f

    if-eqz v13, :cond_2f

    iget-object v1, v5, LX/FTH;->A03:LX/F8F;

    iget-boolean v1, v1, LX/F8F;->A01:Z

    if-nez v1, :cond_1f

    if-eqz v14, :cond_2f

    invoke-interface {v15}, LX/Gnq;->getStickyUtmConfig()LX/Gmb;

    move-result-object v1

    invoke-interface {v1}, LX/Gmb;->EaE()Z

    move-result v1

    if-eqz v1, :cond_2f

    :cond_1f
    iget-object v1, v5, LX/FTH;->A03:LX/F8F;

    iget-object v11, v1, LX/F8F;->A00:LX/FRv;

    if-eqz v14, :cond_20

    invoke-interface {v15}, LX/Gnq;->getStickyUtmConfig()LX/Gmb;

    move-result-object v1

    invoke-interface {v1}, LX/Gmb;->EKV()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v15}, LX/Gnq;->getStickyUtmConfig()LX/Gmb;

    move-result-object v1

    invoke-interface {v1}, LX/Gmb;->EaK()Z

    move-result v5

    const/4 v1, 0x1

    if-nez v5, :cond_21

    :cond_20
    const/4 v1, 0x0

    :cond_21
    invoke-static {v11, v13, v10, v1}, LX/F9Q;->A00(LX/FRv;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v10

    :goto_5
    const-string v1, "url"

    invoke-virtual {v3, v1, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_22
    move-object v1, v12

    check-cast v1, LX/E0B;

    iget-object v11, v1, LX/E0B;->A0w:LX/F8n;

    if-eqz v11, :cond_2e

    if-eqz v2, :cond_24

    if-eqz v6, :cond_23

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v5

    sparse-switch v5, :sswitch_data_0

    :cond_23
    :goto_6
    const-string v1, "BrowserLiteIntent.IABLoggingExtras.IAB_SESSION_ID"

    invoke-virtual {v2, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_24
    invoke-static {v4, v3}, LX/FSn;->A01(Landroid/os/Bundle;Ljava/util/Map;)V

    return-void

    :sswitch_0
    const-string v0, "SHARE_LINK_IN_MESSENGER"

    goto :goto_7

    :sswitch_1
    const-string v0, "SHARE_TIMELINE"

    goto :goto_7

    :sswitch_2
    const-string v0, "ACTION_SHARE_VIA"

    goto/16 :goto_c

    :sswitch_3
    const-string v0, "ACTION_PRIVACY_POLICY"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    const v0, 0x400e3

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    const/16 v0, 0xa

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/Dvx;->A1a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v0, 0x8

    if-le v1, v0, :cond_31

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v5, "android.intent.action.VIEW"

    invoke-static {v6}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, v5, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-static {v8, v0}, LX/0nY;->A0B(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v0

    if-nez v0, :cond_23

    if-eqz v7, :cond_23

    invoke-virtual {v7, v6}, LX/FTM;->A0E(Ljava/lang/String;)V

    goto :goto_6

    :sswitch_4
    const-string v0, "SAVE_LINK"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-static {v2}, LX/FZ7;->A02(Landroid/content/Intent;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_23

    const-string v0, "ad_id"

    goto/16 :goto_e

    :sswitch_5
    const-string v0, "SHARE_MESSENGER"

    :goto_7
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {v12, v6, v4}, LX/Gmz;->EhO(Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_6

    :sswitch_6
    const-string v5, "COPY_LINK"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_23

    iget-object v5, v1, LX/E0B;->A0M:LX/F8y;

    if-eqz v5, :cond_2a

    iget-object v5, v5, LX/F8y;->A0O:LX/Dvv;

    if-eqz v5, :cond_2a

    invoke-interface {v5}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/El7;

    if-eqz v5, :cond_2a

    iget-object v5, v5, LX/El7;->A0K:LX/Dvv;

    if-eqz v5, :cond_2a

    invoke-interface {v5}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    :goto_8
    iget-object v11, v1, LX/E0B;->A0w:LX/F8n;

    iget-boolean v5, v11, LX/F8n;->A0r:Z

    if-nez v5, :cond_29

    sget-object v15, Lcom/facebook/iabeventlogging/model/IABEvent;->A04:Lcom/facebook/iabeventlogging/model/IABEmptyEvent;

    :goto_9
    instance-of v5, v15, Lcom/facebook/iabeventlogging/model/IABCopyLinkEvent;

    if-eqz v5, :cond_28

    invoke-static {v1}, LX/Gnn;->A00(LX/E0B;)Z

    move-result v5

    if-eqz v5, :cond_28

    iget-object v13, v1, LX/E0B;->A0Q:LX/FX7;

    check-cast v15, Lcom/facebook/iabeventlogging/model/IABCopyLinkEvent;

    iget-wide v5, v15, Lcom/facebook/iabeventlogging/model/IABEvent;->A01:J

    iget-object v14, v15, Lcom/facebook/iabeventlogging/model/IABEvent;->A03:Ljava/lang/String;

    invoke-static {v14}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    iget-object v12, v15, Lcom/facebook/iabeventlogging/model/IABCopyLinkEvent;->A02:Ljava/lang/String;

    iget-object v11, v15, Lcom/facebook/iabeventlogging/model/IABCopyLinkEvent;->A00:Lcom/facebook/browser/iabcontext/IabCommonTrait;

    iget-object v10, v15, Lcom/facebook/iabeventlogging/model/IABCopyLinkEvent;->A03:Ljava/util/List;

    iget-object v15, v15, Lcom/facebook/iabeventlogging/model/IABCopyLinkEvent;->A01:Ljava/lang/String;

    if-eqz p2, :cond_27

    new-instance v8, Landroid/os/Bundle;

    invoke-direct {v8, v4}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    :goto_a
    sget-object v1, LX/0PC;->A1G:Ljava/lang/Integer;

    new-instance v7, LX/E3M;

    invoke-direct {v7}, LX/ElK;-><init>()V

    iput-object v1, v7, LX/E3M;->A03:Ljava/lang/Integer;

    iput-wide v5, v7, LX/E3M;->A00:J

    iput-object v14, v7, LX/E3M;->A04:Ljava/lang/String;

    iput-object v12, v7, LX/E3M;->A06:Ljava/lang/String;

    iput-object v11, v7, LX/E3M;->A02:Lcom/facebook/browser/iabcontext/IabCommonTrait;

    iput-object v10, v7, LX/E3M;->A07:Ljava/util/List;

    iput-object v15, v7, LX/E3M;->A05:Ljava/lang/String;

    iput-object v8, v7, LX/E3M;->A01:Landroid/os/Bundle;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v13, v7, v0}, LX/FX7;->A07(LX/E3k;Z)V

    :goto_b
    const-string v5, "BrowserLiteIntent.EXTRA_IAB_CLICKID_STATUS"

    invoke-virtual {v2, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v5, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "BrowserLiteIntent.EXTRA_IAB_CLICKID"

    invoke-virtual {v2, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_25

    const-string v1, "click_id"

    invoke-virtual {v3, v1, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_25
    const-string v1, "BrowserLiteIntent.EXTRA_SHOULD_ATTACH_CLICKID"

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_26

    const-string v0, "YES"

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_26
    invoke-interface {v9}, LX/Gmk;->EU1()Z

    move-result v0

    if-nez v0, :cond_23

    const-string v1, "BrowserLiteIntent.InstagramExtras.EXTRA_PAGE_TYPE"

    const-string v0, "BrowserLiteIntent.InstagramExtras.EXTRA_FOLLOWING_PAGE"

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_6

    :cond_27
    const/4 v8, 0x0

    goto :goto_a

    :cond_28
    invoke-static {}, LX/FTU;->A00()LX/FTU;

    move-result-object v1

    invoke-virtual {v1, v4, v15}, LX/FTU;->A02(Landroid/os/Bundle;Lcom/facebook/iabeventlogging/model/IABEvent;)V

    goto :goto_b

    :cond_29
    invoke-static {v11}, LX/F8n;->A00(LX/F8n;)J

    move-result-wide v18

    iget-object v7, v11, LX/F8n;->A0e:Ljava/lang/String;

    iget-object v6, v11, LX/F8n;->A0T:Lcom/facebook/browser/iabcontext/IabCommonTrait;

    iget-object v5, v11, LX/F8n;->A0p:Ljava/util/List;

    sget-object v16, LX/EIO;->A0A:LX/EIO;

    new-instance v15, Lcom/facebook/iabeventlogging/model/IABCopyLinkEvent;

    move-wide/from16 v20, v18

    move-object/from16 v17, v7

    invoke-direct/range {v15 .. v21}, Lcom/facebook/iabeventlogging/model/IABEvent;-><init>(LX/EIO;Ljava/lang/String;JJ)V

    iput-object v10, v15, Lcom/facebook/iabeventlogging/model/IABCopyLinkEvent;->A02:Ljava/lang/String;

    iput-object v6, v15, Lcom/facebook/iabeventlogging/model/IABCopyLinkEvent;->A00:Lcom/facebook/browser/iabcontext/IabCommonTrait;

    iput-object v5, v15, Lcom/facebook/iabeventlogging/model/IABCopyLinkEvent;->A03:Ljava/util/List;

    iput-object v8, v15, Lcom/facebook/iabeventlogging/model/IABCopyLinkEvent;->A01:Ljava/lang/String;

    const/4 v5, 0x0

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_9

    :cond_2a
    const/4 v8, 0x0

    goto/16 :goto_8

    :sswitch_7
    const-string v0, "ACTION_SEND_IN_DIRECT"

    :goto_c
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    iget-object v0, v1, LX/E0B;->A0M:LX/F8y;

    if-eqz v0, :cond_2b

    iget-object v0, v0, LX/F8y;->A0O:LX/Dvv;

    if-eqz v0, :cond_2b

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/El7;

    if-eqz v0, :cond_2b

    iget-object v0, v0, LX/El7;->A0K:LX/Dvv;

    if-eqz v0, :cond_2b

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v1

    :goto_d
    const/16 v0, 0x2b1

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_e
    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_6

    :cond_2b
    const/4 v1, 0x0

    goto :goto_d

    :sswitch_8
    const-string v5, "REFRESH"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_23

    const-string v6, "overflow_menu"

    iget-boolean v5, v11, LX/F8n;->A0r:Z

    if-nez v5, :cond_2c

    sget-object v11, Lcom/facebook/iabeventlogging/model/IABEvent;->A04:Lcom/facebook/iabeventlogging/model/IABEmptyEvent;

    :goto_f
    instance-of v5, v11, Lcom/facebook/iabeventlogging/model/IABRefreshEvent;

    if-eqz v5, :cond_2d

    invoke-static {v1}, LX/Gnn;->A00(LX/E0B;)Z

    move-result v5

    if-eqz v5, :cond_2d

    iget-object v10, v1, LX/E0B;->A0Q:LX/FX7;

    check-cast v11, Lcom/facebook/iabeventlogging/model/IABRefreshEvent;

    iget-wide v5, v11, Lcom/facebook/iabeventlogging/model/IABEvent;->A01:J

    iget-object v9, v11, Lcom/facebook/iabeventlogging/model/IABEvent;->A03:Ljava/lang/String;

    invoke-static {v9}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    iget-object v8, v11, Lcom/facebook/iabeventlogging/model/IABRefreshEvent;->A00:Ljava/lang/String;

    sget-object v1, LX/0PC;->A08:Ljava/lang/Integer;

    invoke-static {v8}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v7, LX/E3J;

    invoke-direct {v7}, LX/ElK;-><init>()V

    iput-object v1, v7, LX/E3J;->A02:Ljava/lang/Integer;

    iput-wide v5, v7, LX/E3J;->A00:J

    iput-object v9, v7, LX/E3J;->A03:Ljava/lang/String;

    iput-object v8, v7, LX/E3J;->A04:Ljava/lang/String;

    iput-object v4, v7, LX/E3J;->A01:Landroid/os/Bundle;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v7, v0}, LX/FX7;->A07(LX/E3k;Z)V

    goto/16 :goto_6

    :cond_2c
    invoke-static {v11}, LX/F8n;->A00(LX/F8n;)J

    move-result-wide v14

    iget-object v13, v11, LX/F8n;->A0e:Ljava/lang/String;

    sget-object v5, Lcom/facebook/iabeventlogging/model/IABEvent;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v13}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v12, LX/EIO;->A0d:LX/EIO;

    new-instance v11, Lcom/facebook/iabeventlogging/model/IABRefreshEvent;

    move-wide/from16 v16, v14

    invoke-direct/range {v11 .. v17}, Lcom/facebook/iabeventlogging/model/IABEvent;-><init>(LX/EIO;Ljava/lang/String;JJ)V

    iput-object v6, v11, Lcom/facebook/iabeventlogging/model/IABRefreshEvent;->A00:Ljava/lang/String;

    const/4 v5, 0x0

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_f

    :cond_2d
    invoke-static {}, LX/FTU;->A00()LX/FTU;

    move-result-object v0

    invoke-virtual {v0, v4, v11}, LX/FTU;->A02(Landroid/os/Bundle;Lcom/facebook/iabeventlogging/model/IABEvent;)V

    goto/16 :goto_6

    :cond_2e
    if-eqz v2, :cond_24

    goto/16 :goto_6

    :cond_2f
    move-object v10, v13

    goto/16 :goto_5

    :cond_30
    move-object v1, v2

    goto/16 :goto_4

    :cond_31
    const-string v1, "PrivacyPolicyUrl must be an absolute https:// URL, but was \'"

    const-string v0, "\'"

    invoke-static {v1, v6, v0}, LX/19y;->A0a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7b022402 -> :sswitch_0
        -0x7ad21b3f -> :sswitch_1
        -0x68c5835b -> :sswitch_2
        -0x5af834ee -> :sswitch_3
        -0x4d2ef284 -> :sswitch_4
        -0x37ec458d -> :sswitch_5
        0x1961a84 -> :sswitch_6
        0x6b1a6175 -> :sswitch_7
        0x6b7e1ebb -> :sswitch_8
    .end sparse-switch
.end method

.method public final A03(LX/FSn;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/FSn;->A03:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/FSn;->A03:Ljava/util/ArrayList;

    :cond_0
    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method
