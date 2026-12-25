.class public final Lcom/facebook/messaging/graph/plugins/sharecontact/entrypoints/threadsettingsrow/ThreadSettingsShareContactRow;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/13Y;

.field public A03:Lcom/facebook/user/model/User;


# direct methods
.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/user/model/User;)Z
    .locals 5

    invoke-static {p1, p0}, LX/Dw1;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-static {p0}, LX/KDD;->A1W(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p2, :cond_1

    iget-boolean v0, p2, Lcom/facebook/user/model/User;->A09:Z

    if-eqz v0, :cond_1

    :cond_0
    return v4

    :cond_1
    const v3, 0x401e5

    invoke-static {}, LX/8Oq;->A0S()LX/2yb;

    move-result-object v0

    invoke-static {v0, v4}, LX/19z;->A1W(Lcom/google/common/base/Optional;Z)Z

    move-result v2

    invoke-static {}, LX/5N9;->A0p()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0s4;->A09:LX/0s4;

    if-eq v1, v0, :cond_2

    invoke-virtual {p1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1s()Z

    move-result v0

    if-nez v0, :cond_0

    :cond_2
    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/facebook/user/model/User;->A0E()Z

    move-result v0

    if-nez v0, :cond_0

    :try_start_0
    invoke-static {v3}, LX/2wX;->A01(I)Ljava/lang/Object;

    if-nez v2, :cond_0

    const/4 v4, 0x1

    return v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    throw v0
.end method


# virtual methods
.method public final A01()LX/MDN;
    .locals 9

    invoke-static {}, LX/Ltu;->A00()LX/Ltu;

    move-result-object v2

    iget-object v1, p0, Lcom/facebook/messaging/graph/plugins/sharecontact/entrypoints/threadsettingsrow/ThreadSettingsShareContactRow;->A00:Landroid/content/Context;

    const v0, 0x7f1454b7

    invoke-static {v1, v2, v0}, LX/Ltu;->A06(Landroid/content/Context;LX/Ltu;I)V

    sget-object v0, LX/L6q;->A24:LX/L6q;

    iput-object v0, v2, LX/Ltu;->A03:LX/L6q;

    const-wide/32 v0, 0x7f2f2aac

    iput-wide v0, v2, LX/Ltu;->A00:J

    const/4 v4, 0x0

    sget-object v0, LX/1qG;->A2U:LX/1qG;

    invoke-static {v0, v4, v2}, LX/Ltu;->A07(LX/1qG;LX/2Km;LX/Ltu;)V

    sget-object v6, LX/1pt;->A6M:LX/1pt;

    new-instance v3, LX/LoN;

    move-object v5, v4

    move-object v7, v4

    move-object v8, v4

    invoke-direct/range {v3 .. v8}, LX/LoN;-><init>(Landroid/graphics/drawable/Drawable;Landroid/net/Uri;LX/1pt;LX/2Km;Ljava/lang/Boolean;)V

    iput-object v3, v2, LX/Ltu;->A06:LX/LoN;

    const/16 v0, 0x4d

    invoke-static {v2, p0, v0}, LX/Ltu;->A03(LX/Ltu;Ljava/lang/Object;I)LX/MDN;

    move-result-object v0

    return-object v0
.end method
