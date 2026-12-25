.class public final LX/Lyn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/model/messages/ParticipantInfo;

.field public final synthetic A01:Lcom/facebook/messaging/publicchats/plugins/threadview/repliestopbanner/RepliesTopBannerImplementation;

.field public final synthetic A02:LX/Mg4;

.field public final synthetic A03:Ljava/lang/Integer;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/model/messages/ParticipantInfo;Lcom/facebook/messaging/publicchats/plugins/threadview/repliestopbanner/RepliesTopBannerImplementation;LX/Mg4;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/Lyn;->A01:Lcom/facebook/messaging/publicchats/plugins/threadview/repliestopbanner/RepliesTopBannerImplementation;

    iput-object p5, p0, LX/Lyn;->A04:Ljava/lang/String;

    iput-object p1, p0, LX/Lyn;->A00:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    iput-object p6, p0, LX/Lyn;->A05:Ljava/lang/String;

    iput-object p4, p0, LX/Lyn;->A03:Ljava/lang/Integer;

    iput-object p3, p0, LX/Lyn;->A02:LX/Mg4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 14

    const v0, 0x6a0e10ed

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v2

    sget-object v5, LX/Be1;->A01:LX/Be1;

    iget-object v1, p0, LX/Lyn;->A01:Lcom/facebook/messaging/publicchats/plugins/threadview/repliestopbanner/RepliesTopBannerImplementation;

    iget-object v4, v1, Lcom/facebook/messaging/publicchats/plugins/threadview/repliestopbanner/RepliesTopBannerImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v1, Lcom/facebook/messaging/publicchats/plugins/threadview/repliestopbanner/RepliesTopBannerImplementation;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v3}, LX/Bad;->A0t(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v4, v0}, LX/Be1;->A07(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;)V

    const/4 v11, 0x0

    iget-object v0, v1, Lcom/facebook/messaging/publicchats/plugins/threadview/repliestopbanner/RepliesTopBannerImplementation;->A04:LX/8GL;

    invoke-interface {v0}, LX/8GL;->C05()Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-static {v0}, LX/19x;->A0A(Landroidx/fragment/app/Fragment;)LX/0Wk;

    move-result-object v4

    invoke-virtual {v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v5

    iget-object v6, p0, LX/Lyn;->A04:Ljava/lang/String;

    iget-object v3, p0, LX/Lyn;->A00:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    const/4 v9, 0x0

    if-eqz v3, :cond_2

    iget-object v0, v3, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0F:Lcom/facebook/user/model/UserKey;

    iget-object v7, v0, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    iget-object v0, v3, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A09:Lcom/facebook/secure/secrettypes/SecretString;

    if-eqz v0, :cond_3

    iget-object v8, v0, Lcom/facebook/secure/secrettypes/SecretString;->A00:Ljava/lang/String;

    :goto_0
    iget-object v0, v3, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0B:Lcom/facebook/secure/secrettypes/SecretString;

    if-eqz v0, :cond_0

    iget-object v9, v0, Lcom/facebook/secure/secrettypes/SecretString;->A00:Ljava/lang/String;

    :cond_0
    iget-object v10, p0, LX/Lyn;->A05:Ljava/lang/String;

    iget-object v0, p0, LX/Lyn;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v12

    :goto_1
    const/16 v13, 0xbf

    invoke-static/range {v4 .. v13}, Lcom/facebook/messaging/publicchats/replies/MessageRepliesBottomSheetFragment;->A07(LX/0Wk;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    const/4 v3, 0x1

    iput-boolean v3, v1, Lcom/facebook/messaging/publicchats/plugins/threadview/repliestopbanner/RepliesTopBannerImplementation;->A00:Z

    iget-object v0, p0, LX/Lyn;->A02:LX/Mg4;

    invoke-interface {v0}, LX/Mg4;->hide()V

    invoke-static {}, LX/19y;->A0T()Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v1

    sget-object v0, LX/1ES;->A0V:LX/1Aa;

    invoke-static {v1, v0, v3}, LX/19x;->A1M(LX/Vdf;LX/1Aa;Z)V

    const v0, 0x4b4a2907    # 1.3248775E7f

    invoke-static {v0, v2}, LX/07F;->A0B(II)V

    return-void

    :cond_1
    const/4 v12, -0x1

    goto :goto_1

    :cond_2
    move-object v7, v11

    :cond_3
    move-object v8, v11

    if-eqz v3, :cond_0

    goto :goto_0
.end method
