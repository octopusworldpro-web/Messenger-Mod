.class public final Lcom/facebook/browser/liteclient/report/BrowserRapidReportingHostActivity;
.super Lcom/facebook/base/activity/FbFragmentActivity;
.source ""

# interfaces
.implements LX/c7m;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/F3I;

.field public A02:LX/65u;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:LX/FV2;

.field public A0B:LX/arV;

.field public final A0C:LX/13Y;

.field public final A0D:LX/13Y;

.field public final A0E:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/facebook/base/activity/FbFragmentActivity;-><init>()V

    invoke-static {}, LX/2wP;->A00()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/browser/liteclient/report/BrowserRapidReportingHostActivity;->A0E:LX/13Y;

    const v0, 0x180b7

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/browser/liteclient/report/BrowserRapidReportingHostActivity;->A0C:LX/13Y;

    invoke-static {}, LX/2wP;->A01()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/browser/liteclient/report/BrowserRapidReportingHostActivity;->A0D:LX/13Y;

    return-void
.end method


# virtual methods
.method public A2v(Landroid/os/Bundle;)V
    .locals 14

    move-object v5, p0

    invoke-super {p0, p1}, Lcom/facebook/base/activity/FbFragmentActivity;->A2v(Landroid/os/Bundle;)V

    invoke-static {}, LX/19y;->A0J()LX/2x2;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/2x2;->A0K(Landroid/app/Activity;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/browser/liteclient/report/BrowserRapidReportingHostActivity;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/arV;

    invoke-direct {v0}, LX/arV;-><init>()V

    iput-object v0, p0, Lcom/facebook/browser/liteclient/report/BrowserRapidReportingHostActivity;->A0B:LX/arV;

    new-instance v0, LX/FV2;

    invoke-direct {v0, p0}, LX/FV2;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/facebook/browser/liteclient/report/BrowserRapidReportingHostActivity;->A0A:LX/FV2;

    const v0, 0x18057

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/F3I;

    iput-object v0, p0, Lcom/facebook/browser/liteclient/report/BrowserRapidReportingHostActivity;->A01:LX/F3I;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v1, v0, LX/F3I;->A01:Ljava/lang/String;

    iget-object v0, p0, Lcom/facebook/browser/liteclient/report/BrowserRapidReportingHostActivity;->A01:LX/F3I;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v0, LX/F3I;->A06:Ljava/util/Map;

    invoke-static {v1, v0}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v9

    iget-object v0, p0, Lcom/facebook/browser/liteclient/report/BrowserRapidReportingHostActivity;->A0E:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/prefs/shared/FbSharedPreferences;

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v3

    iget-object v0, p0, Lcom/facebook/browser/liteclient/report/BrowserRapidReportingHostActivity;->A0C:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Ei7;

    iget-object v2, v0, LX/Ei7;->A00:LX/1Aa;

    iget-object v0, p0, Lcom/facebook/browser/liteclient/report/BrowserRapidReportingHostActivity;->A0D:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qM;

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v0

    invoke-interface {v3, v2, v0, v1}, LX/Vdf;->Fz9(LX/1Aa;J)V

    invoke-interface {v3}, LX/Vdf;->commit()V

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "report_id"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/browser/liteclient/report/BrowserRapidReportingHostActivity;->A08:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "screenshot_uri"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/browser/liteclient/report/BrowserRapidReportingHostActivity;->A09:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "html_source_uri"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/browser/liteclient/report/BrowserRapidReportingHostActivity;->A03:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "image_urls"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/browser/liteclient/report/BrowserRapidReportingHostActivity;->A04:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "page_body_text"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/browser/liteclient/report/BrowserRapidReportingHostActivity;->A06:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "page_title"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/browser/liteclient/report/BrowserRapidReportingHostActivity;->A07:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "landing_ent_url_id"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/browser/liteclient/report/BrowserRapidReportingHostActivity;->A05:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "reporting_prompt"

    if-nez v0, :cond_6

    const/4 v1, 0x0

    :goto_0
    check-cast v1, LX/65u;

    iput-object v1, p0, Lcom/facebook/browser/liteclient/report/BrowserRapidReportingHostActivity;->A02:LX/65u;

    const/16 v0, 0x408

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v7

    const-string v6, "MARK_AS_SUSPICIOUS_BUTTON"

    iget-object v8, p0, Lcom/facebook/browser/liteclient/report/BrowserRapidReportingHostActivity;->A05:Ljava/lang/String;

    new-instance v4, Lcom/facebook/rapidreporting/model/DialogConfig;

    invoke-direct/range {v4 .. v9}, Lcom/facebook/rapidreporting/model/DialogConfig;-><init>(LX/c7m;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lcom/facebook/rapidreporting/model/DialogStateData;

    invoke-direct {v3, v4}, Lcom/facebook/rapidreporting/model/DialogStateData;-><init>(Lcom/facebook/rapidreporting/model/DialogConfig;)V

    const-string v0, "Required value was null."

    if-eqz v1, :cond_a

    invoke-virtual {v3, v1}, Lcom/facebook/rapidreporting/model/DialogStateData;->A02(LX/65u;)V

    iget-object v8, p0, Lcom/facebook/browser/liteclient/report/BrowserRapidReportingHostActivity;->A0B:LX/arV;

    if-eqz v8, :cond_9

    iget-object v6, p0, Lcom/facebook/browser/liteclient/report/BrowserRapidReportingHostActivity;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v6, :cond_8

    const-class v0, Landroid/app/Activity;

    invoke-static {p0, v0}, LX/0B2;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/Activity;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    invoke-static {v0}, LX/002;->A0v(I)Z

    move-result v1

    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_2

    if-nez v1, :cond_2

    iget-object v4, v3, Lcom/facebook/rapidreporting/model/DialogStateData;->A02:Lcom/facebook/rapidreporting/model/DialogConfig;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8108f100003eb8L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v9, v4, Lcom/facebook/rapidreporting/model/DialogConfig;->A04:Ljava/lang/String;

    if-eqz v9, :cond_3

    iget-object v3, v4, Lcom/facebook/rapidreporting/model/DialogConfig;->A06:Ljava/lang/String;

    const v0, 0x1402c

    invoke-static {v6, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2NJ;

    invoke-virtual {v0}, LX/2NJ;->A0B()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lcom/google/common/collect/ImmutableMap$Builder;

    invoke-direct {v1}, Lcom/google/common/collect/ImmutableMap$Builder;-><init>()V

    if-eqz v3, :cond_0

    const-string v0, "tracking"

    invoke-virtual {v1, v0, v3}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    :cond_0
    if-eqz v2, :cond_1

    const/16 v0, 0xa

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    :cond_1
    invoke-virtual {v1}, Lcom/google/common/collect/ImmutableMap$Builder;->build()Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    iget-object v10, v4, Lcom/facebook/rapidreporting/model/DialogConfig;->A03:Ljava/lang/String;

    iget-object v11, v4, Lcom/facebook/rapidreporting/model/DialogConfig;->A02:Ljava/lang/String;

    :goto_1
    iget-object v7, v4, Lcom/facebook/rapidreporting/model/DialogConfig;->A00:LX/c7m;

    new-instance v0, LX/aea;

    invoke-direct {v0}, LX/aea;-><init>()V

    invoke-virtual {v0}, LX/aea;->A00()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/google/gson/Gson;->A09(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    const/4 v13, 0x1

    invoke-static/range {v5 .. v13}, LX/arV;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/c7m;LX/arV;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_2
    return-void

    :cond_3
    iget-object v10, v4, Lcom/facebook/rapidreporting/model/DialogConfig;->A03:Ljava/lang/String;

    iget-object v11, v4, Lcom/facebook/rapidreporting/model/DialogConfig;->A02:Ljava/lang/String;

    invoke-static {v8, v10, v11}, LX/arV;->A01(LX/arV;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v9, v4, Lcom/facebook/rapidreporting/model/DialogConfig;->A04:Ljava/lang/String;

    if-eqz v9, :cond_7

    iget-object v3, v4, Lcom/facebook/rapidreporting/model/DialogConfig;->A06:Ljava/lang/String;

    const v0, 0x1402c

    invoke-static {v6, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2NJ;

    invoke-virtual {v0}, LX/2NJ;->A0B()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lcom/google/common/collect/ImmutableMap$Builder;

    invoke-direct {v1}, Lcom/google/common/collect/ImmutableMap$Builder;-><init>()V

    if-eqz v3, :cond_4

    const-string v0, "tracking"

    invoke-virtual {v1, v0, v3}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    :cond_4
    if-eqz v2, :cond_5

    const/16 v0, 0xa

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    :cond_5
    invoke-virtual {v1}, Lcom/google/common/collect/ImmutableMap$Builder;->build()Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    goto :goto_1

    :cond_6
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0, v1}, LX/avr;->A02(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :cond_7
    iget-object v0, v8, LX/arV;->A00:LX/e6m;

    invoke-virtual {v0, p0, v6, v3}, LX/e6m;->A06(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/rapidreporting/model/DialogStateData;)V

    return-void

    :cond_8
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public FiX(Ljava/util/List;)V
    .locals 12

    move-object v11, p1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/facebook/browser/liteclient/report/BrowserRapidReportingHostActivity;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v4, :cond_0

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101024c002424f6L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/facebook/browser/liteclient/report/BrowserRapidReportingHostActivity;->A01:LX/F3I;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/F3I;->A01:Ljava/lang/String;

    iget-object v0, v2, LX/F3I;->A03:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/facebook/browser/iabcontext/IABAdsContext;

    if-eqz v0, :cond_0

    invoke-virtual {v2, v1}, LX/F3I;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    const-string v0, ","

    invoke-static {v0, p1}, LX/3B7;->A03(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string v0, "iab_report_suspicious_ad"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    invoke-interface {v1}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "tracking_token"

    invoke-interface {v1, v0, v3}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "report_reason"

    invoke-interface {v1, v0, v2}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, LX/0bl;->Eg3()V

    :cond_0
    iget-object v4, p0, Lcom/facebook/browser/liteclient/report/BrowserRapidReportingHostActivity;->A0A:LX/FV2;

    const-string v0, "Required value was null."

    if-eqz v4, :cond_4

    iget-object v3, p0, Lcom/facebook/browser/liteclient/report/BrowserRapidReportingHostActivity;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v3, :cond_3

    iget-object v8, p0, Lcom/facebook/browser/liteclient/report/BrowserRapidReportingHostActivity;->A08:Ljava/lang/String;

    if-eqz v8, :cond_2

    iget-object v5, p0, Lcom/facebook/browser/liteclient/report/BrowserRapidReportingHostActivity;->A09:Ljava/lang/String;

    iget-object v6, p0, Lcom/facebook/browser/liteclient/report/BrowserRapidReportingHostActivity;->A03:Ljava/lang/String;

    iget-object v7, p0, Lcom/facebook/browser/liteclient/report/BrowserRapidReportingHostActivity;->A04:Ljava/lang/String;

    iget-object v10, p0, Lcom/facebook/browser/liteclient/report/BrowserRapidReportingHostActivity;->A06:Ljava/lang/String;

    iget-object v9, p0, Lcom/facebook/browser/liteclient/report/BrowserRapidReportingHostActivity;->A07:Ljava/lang/String;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81026200001818L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/FV2;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A16(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v2, LX/G51;

    invoke-direct/range {v2 .. v11}, LX/G51;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/FV2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_1
    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v3

    new-instance v2, LX/G1O;

    invoke-direct {v2, p0}, LX/G1O;-><init>(Lcom/facebook/browser/liteclient/report/BrowserRapidReportingHostActivity;)V

    const-wide/16 v0, 0x190

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_2
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public onCancel()V
    .locals 4

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v3

    new-instance v2, LX/G1O;

    invoke-direct {v2, p0}, LX/G1O;-><init>(Lcom/facebook/browser/liteclient/report/BrowserRapidReportingHostActivity;)V

    const-wide/16 v0, 0x190

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
