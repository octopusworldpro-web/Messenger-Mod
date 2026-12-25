.class public final LX/G4x;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "BrowserReportingOrchestrator$startReport$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/FV2;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/FV2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/G4x;->A01:LX/FV2;

    iput-object p1, p0, LX/G4x;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/G4x;->A07:Ljava/lang/String;

    iput-object p4, p0, LX/G4x;->A06:Ljava/lang/String;

    iput-object p5, p0, LX/G4x;->A02:Ljava/lang/String;

    iput-object p6, p0, LX/G4x;->A03:Ljava/lang/String;

    iput-object p7, p0, LX/G4x;->A04:Ljava/lang/String;

    iput-object p8, p0, LX/G4x;->A05:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 23

    move-object/from16 v0, p0

    iget-object v4, v0, LX/G4x;->A01:LX/FV2;

    iget-object v8, v0, LX/G4x;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v7, v0, LX/G4x;->A06:Ljava/lang/String;

    iget-object v6, v0, LX/G4x;->A02:Ljava/lang/String;

    iget-object v5, v0, LX/G4x;->A03:Ljava/lang/String;

    iget-object v3, v0, LX/G4x;->A04:Ljava/lang/String;

    iget-object v2, v0, LX/G4x;->A05:Ljava/lang/String;

    iget-object v10, v0, LX/G4x;->A07:Ljava/lang/String;

    iget-object v9, v4, LX/FV2;->A03:LX/13Y;

    invoke-interface {v9}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/F3I;

    iget-object v1, v0, LX/F3I;->A01:Ljava/lang/String;

    invoke-interface {v9}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/F3I;

    iget-object v0, v0, LX/F3I;->A04:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/EjG;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/FV2;->A02(LX/EjG;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v4, v1, v10, v0}, LX/FV2;->A00(LX/FV2;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/WMI;

    move-result-object v0

    const/4 v12, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v1

    const-string v13, "input"

    invoke-virtual {v1, v0, v13}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A01(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    iget-object v0, v4, LX/FV2;->A07:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1MF;

    invoke-virtual {v0}, LX/1MF;->A00()LX/1Jn;

    move-result-object v9

    const-string v0, "nt_context"

    invoke-virtual {v1, v9, v0}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A01(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    const-class v10, LX/E7w;

    sget-object v15, LX/VIv;->A00:LX/VIv;

    const v16, 0x7e01c1af

    const-wide v18, 0xae6d9716L

    const/4 v0, 0x0

    const/16 v17, 0x180

    const-string v11, "CreateRedirectChainMutation"

    const-string v14, "fbandroid"

    new-instance v9, LX/1KF;

    move-wide/from16 v20, v18

    move/from16 v22, v0

    invoke-direct/range {v9 .. v22}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v1, v9}, LX/Dw6;->A0W(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;)LX/1M5;

    move-result-object v9

    const v1, 0x1c01d

    const/4 v11, 0x1

    invoke-static {v8, v11, v1}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/PVK;

    invoke-static {v1, v9}, LX/36P;->A00(LX/PVK;LX/4Kl;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v1

    :try_start_0
    invoke-virtual {v1}, LX/fb4;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Jnt;

    invoke-interface {v1}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/GoX;

    if-eqz v1, :cond_2

    invoke-interface {v1}, LX/GoX;->BZm()LX/GoW;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {v1}, LX/GoW;->AEt()LX/Gp8;

    move-result-object v9

    invoke-interface {v9}, LX/Gp8;->CIe()LX/Gp7;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {v1}, LX/Gp7;->D9K()LX/GoV;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {v9}, LX/Gp8;->C8h()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v8, "Required value was null."

    invoke-interface {v9}, LX/Gp8;->CIe()LX/Gp7;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v1}, LX/Gp7;->D9K()LX/GoV;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/GoV;->ASf()LX/65u;

    move-result-object v12

    invoke-interface {v9}, LX/Gp8;->C8h()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_0

    invoke-interface {v9}, LX/Gp8;->CIe()LX/Gp7;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v1}, LX/Gp7;->getId()Ljava/lang/String;

    move-result-object v9

    iget-object v1, v4, LX/FV2;->A02:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v1, v4, LX/FV2;->A00:Landroid/content/Context;

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v8

    const-string v4, "EXTRA_REPORT_SUCCEED"

    invoke-virtual {v8, v4, v11}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v4, "ACTION_REPORT_RESULT"

    invoke-static {v1, v8, v4, v0}, LX/EXX;->A00(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;Z)V

    const-class v0, Lcom/facebook/browser/liteclient/report/BrowserRapidReportingHostActivity;

    new-instance v4, Landroid/content/Intent;

    invoke-direct {v4, v1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v8, "reporting_prompt"

    invoke-static {v12}, LX/avr;->A00(Ljava/lang/Object;)Landroid/os/Parcelable;

    move-result-object v0

    invoke-virtual {v4, v8, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string v0, "report_id"

    invoke-virtual {v4, v0, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "landing_ent_url_id"

    invoke-virtual {v4, v0, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "screenshot_uri"

    invoke-virtual {v4, v0, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "html_source_uri"

    invoke-virtual {v4, v0, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "image_urls"

    invoke-virtual {v4, v0, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "page_body_text"

    invoke-virtual {v4, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "page_title"

    invoke-virtual {v4, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/high16 v0, 0x10000000

    invoke-virtual {v4, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const/high16 v0, 0x10000

    invoke-virtual {v4, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-static {v1, v4}, LX/0nY;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    return-void

    :cond_0
    invoke-static {v8}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v8}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catch_0
    move-exception v3

    const-string v2, "BrowserReportingOrchestrator"

    const-string v1, "Unable to create report"

    invoke-static {v2, v1, v3}, LX/0sj;->A0J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    iget-object v1, v4, LX/FV2;->A02:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v3, v4, LX/FV2;->A00:Landroid/content/Context;

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "EXTRA_REPORT_SUCCEED"

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "ACTION_REPORT_RESULT"

    invoke-static {v3, v2, v1, v0}, LX/EXX;->A00(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;Z)V

    :cond_3
    return-void
.end method
