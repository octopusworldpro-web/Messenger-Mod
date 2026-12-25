.class public final LX/MED;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Vc3;


# instance fields
.field public final synthetic A00:LX/LWi;

.field public final synthetic A01:Lcom/facebook/messaging/watchparty/plugins/threadsettingsrow/ThreadSettingsWatchPartyLiveUpdatesRow;

.field public final synthetic A02:LX/Llh;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(LX/LWi;Lcom/facebook/messaging/watchparty/plugins/threadsettingsrow/ThreadSettingsWatchPartyLiveUpdatesRow;LX/Llh;Z)V
    .locals 0

    iput-object p1, p0, LX/MED;->A00:LX/LWi;

    iput-object p2, p0, LX/MED;->A01:Lcom/facebook/messaging/watchparty/plugins/threadsettingsrow/ThreadSettingsWatchPartyLiveUpdatesRow;

    iput-boolean p4, p0, LX/MED;->A03:Z

    iput-object p3, p0, LX/MED;->A02:LX/Llh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FHG()V
    .locals 0

    return-void
.end method

.method public Fq0()V
    .locals 7

    iget-object v1, p0, LX/MED;->A00:LX/LWi;

    iget-boolean v0, v1, LX/LWi;->A00:Z

    if-nez v0, :cond_0

    const/4 v3, 0x1

    iput-boolean v3, v1, LX/LWi;->A00:Z

    iget-object v2, p0, LX/MED;->A01:Lcom/facebook/messaging/watchparty/plugins/threadsettingsrow/ThreadSettingsWatchPartyLiveUpdatesRow;

    iget-object v1, v2, Lcom/facebook/messaging/watchparty/plugins/threadsettingsrow/ThreadSettingsWatchPartyLiveUpdatesRow;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x2419f

    invoke-static {v1, v3, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/OZx;

    iget-object v0, v2, Lcom/facebook/messaging/watchparty/plugins/threadsettingsrow/ThreadSettingsWatchPartyLiveUpdatesRow;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v5

    sget-object v2, LX/Nt8;->A0A:LX/Nt8;

    sget-object v0, LX/NtC;->A0r:LX/NtC;

    const/4 v1, 0x0

    sget-object v6, LX/faw;->A00:LX/faw;

    move-object v3, v1

    invoke-static/range {v0 .. v6}, LX/OZx;->A03(LX/NtC;LX/Nt4;LX/Nt8;LX/Nt8;LX/OZx;Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    iget-boolean v0, p0, LX/MED;->A03:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/MED;->A02:LX/Llh;

    iget-object v0, p0, LX/MED;->A01:Lcom/facebook/messaging/watchparty/plugins/threadsettingsrow/ThreadSettingsWatchPartyLiveUpdatesRow;

    iget-object v3, v0, Lcom/facebook/messaging/watchparty/plugins/threadsettingsrow/ThreadSettingsWatchPartyLiveUpdatesRow;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-boolean v0, v1, LX/Llh;->A00:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/Llh;->A00:Z

    iget-object v5, v1, LX/Llh;->A01:LX/13Y;

    invoke-static {v5}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    check-cast v3, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v4, v3, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    sget-object v3, LX/Llh;->A02:LX/1Ab;

    invoke-static {v3, v4}, LX/1Ab;->A02(LX/1Ab;Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    invoke-interface {v1, v0, v2}, Lcom/facebook/prefs/shared/FbSharedPreferences;->CF4(LX/1Aa;I)I

    move-result v2

    invoke-static {v5}, LX/19z;->A0F(LX/13X;)LX/Vdf;

    move-result-object v1

    invoke-static {v3, v4}, LX/1Ab;->A02(LX/1Ab;Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/19x;->A1L(LX/Vdf;LX/1Aa;I)V

    :cond_1
    return-void
.end method
