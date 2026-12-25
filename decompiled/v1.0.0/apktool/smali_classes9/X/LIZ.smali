.class public final LX/LIZ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0Wk;

.field public A01:LX/13Y;

.field public A02:LX/13Y;

.field public A03:Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

.field public A04:Ljava/lang/String;

.field public A05:Z

.field public A06:Z

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public A0A:Z


# virtual methods
.method public A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;)V
    .locals 17

    move-object/from16 v11, p1

    move-object/from16 v4, p3

    invoke-static {v11, v4}, LX/19y;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    move-object/from16 v0, p0

    move-object/from16 v2, p2

    if-eqz p2, :cond_0

    invoke-virtual {v4}, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;->getType()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v1}, LX/LNK;->A00(Ljava/lang/String;)LX/L7f;

    move-result-object v10

    iget-object v1, v0, LX/LIZ;->A02:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/LgR;

    iget-wide v14, v4, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;->A0S:J

    const-string v13, "chat_theme_picker"

    move-object v12, v2

    move/from16 v16, v8

    invoke-virtual/range {v9 .. v16}, LX/LgR;->A00(LX/L7f;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;JZ)V

    :cond_0
    const/4 v3, 0x0

    iget-object v5, v0, LX/LIZ;->A03:Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    iget-object v1, v0, LX/LIZ;->A01:LX/13Y;

    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V

    iget-boolean v7, v0, LX/LIZ;->A07:Z

    iget-boolean v9, v0, LX/LIZ;->A05:Z

    iget-boolean v10, v0, LX/LIZ;->A08:Z

    iget-object v6, v0, LX/LIZ;->A04:Ljava/lang/String;

    iget-boolean v11, v0, LX/LIZ;->A06:Z

    iget-boolean v12, v0, LX/LIZ;->A09:Z

    iget-boolean v13, v0, LX/LIZ;->A0A:Z

    invoke-static/range {v2 .. v13}, Lcom/facebook/messaging/customthreads/themepreview/ThemePreviewFragment;->A03(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;Ljava/lang/String;ZZZZZZZ)Lcom/facebook/messaging/customthreads/themepreview/ThemePreviewFragment;

    move-result-object v2

    iget-object v1, v0, LX/LIZ;->A00:LX/0Wk;

    iget-boolean v0, v1, LX/0Wk;->A0D:Z

    if-nez v0, :cond_1

    invoke-virtual {v1}, LX/0Wk;->A1Z()Z

    move-result v0

    if-nez v0, :cond_1

    const/16 v0, 0x3f6

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    :cond_1
    return-void
.end method
