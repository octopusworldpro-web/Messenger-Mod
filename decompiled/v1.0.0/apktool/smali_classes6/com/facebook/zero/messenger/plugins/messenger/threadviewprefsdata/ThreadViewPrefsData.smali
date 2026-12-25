.class public final Lcom/facebook/zero/messenger/plugins/messenger/threadviewprefsdata/ThreadViewPrefsData;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/4Lt;

.field public final A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A03:LX/Bg4;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Bg4;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/zero/messenger/plugins/messenger/threadviewprefsdata/ThreadViewPrefsData;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v1, 0xe

    new-instance v0, LX/MJL;

    invoke-direct {v0, p0, v1}, LX/MJL;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/facebook/zero/messenger/plugins/messenger/threadviewprefsdata/ThreadViewPrefsData;->A01:LX/4Lt;

    invoke-static {}, LX/2wP;->A00()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/zero/messenger/plugins/messenger/threadviewprefsdata/ThreadViewPrefsData;->A00:LX/13Y;

    iput-object p2, p0, Lcom/facebook/zero/messenger/plugins/messenger/threadviewprefsdata/ThreadViewPrefsData;->A03:LX/Bg4;

    return-void
.end method

.method public static final A00(Lcom/facebook/zero/messenger/plugins/messenger/threadviewprefsdata/ThreadViewPrefsData;)V
    .locals 3

    iget-object v2, p0, Lcom/facebook/zero/messenger/plugins/messenger/threadviewprefsdata/ThreadViewPrefsData;->A03:LX/Bg4;

    iget-object v0, p0, Lcom/facebook/zero/messenger/plugins/messenger/threadviewprefsdata/ThreadViewPrefsData;->A00:LX/13Y;

    invoke-static {v0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    new-instance v0, LX/1JJ;

    invoke-direct {v0}, LX/1JJ;-><init>()V

    invoke-virtual {v0}, LX/1JJ;->A06()LX/1Aa;

    move-result-object v0

    invoke-static {v1, v0}, LX/5NB;->A0w(Lcom/facebook/prefs/shared/FbSharedPreferences;LX/1Aa;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "zero_upgrade_message_id"

    invoke-virtual {v2, v1, v0}, LX/Bg4;->A03(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
