.class public final Lcom/facebook/messaging/notificationsound/plugins/customthreadsound/notification/threadsettingsrow/ThreadSettingsNotificationSoundRow;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;Lcom/facebook/messaging/model/threads/ThreadSummary;)LX/MDN;
    .locals 8

    invoke-static {p0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    const/4 v4, 0x0

    sget-object v0, LX/1qG;->A0L:LX/1qG;

    new-instance v3, LX/Lgd;

    invoke-direct {v3, v0, v4}, LX/Lgd;-><init>(LX/1qG;LX/2Km;)V

    invoke-static {}, LX/Ltu;->A00()LX/Ltu;

    move-result-object v2

    const v0, 0x7f145be4

    invoke-static {p0, v2, v0}, LX/Ltu;->A06(Landroid/content/Context;LX/Ltu;I)V

    sget-object v0, LX/L6q;->A1e:LX/L6q;

    iput-object v0, v2, LX/Ltu;->A03:LX/L6q;

    const-wide/32 v0, 0x4c4bc550

    iput-wide v0, v2, LX/Ltu;->A00:J

    iput-object v3, v2, LX/Ltu;->A05:LX/Lgd;

    sget-object v6, LX/1pt;->A16:LX/1pt;

    new-instance v3, LX/LoN;

    move-object v5, v4

    move-object v7, v4

    move-object p0, v4

    invoke-direct/range {v3 .. v8}, LX/LoN;-><init>(Landroid/graphics/drawable/Drawable;Landroid/net/Uri;LX/1pt;LX/2Km;Ljava/lang/Boolean;)V

    iput-object v3, v2, LX/Ltu;->A06:LX/LoN;

    const/4 v1, 0x1

    new-instance v0, LX/LyU;

    invoke-direct {v0, p1, v1}, LX/LyU;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/Ltu;->A02(Landroid/view/View$OnClickListener;LX/Ltu;)LX/MDN;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)Z
    .locals 3

    invoke-static {p2, p0}, LX/19y;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/16 v1, 0x422e

    if-eqz p1, :cond_0

    const/16 v0, 0x36

    invoke-virtual {p2, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {v1}, LX/19x;->A0S(I)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    throw v0

    :goto_0
    check-cast v0, LX/1i2;

    invoke-virtual {v0}, LX/1i2;->A03()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/KDC;->A0h(LX/PTU;)LX/Low;

    move-result-object v1

    invoke-static {p1}, LX/19w;->A0K(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/Low;->A05(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method
