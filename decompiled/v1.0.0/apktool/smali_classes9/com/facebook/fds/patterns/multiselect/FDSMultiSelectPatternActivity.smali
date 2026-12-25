.class public final Lcom/facebook/fds/patterns/multiselect/FDSMultiSelectPatternActivity;
.super Lcom/facebook/fds/patterns/common/FDSPatternActivity;
.source ""

# interfaces
.implements LX/MfX;
.implements LX/4bU;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/facebook/base/activity/FbFragmentActivity;-><init>()V

    return-void
.end method


# virtual methods
.method public A2j()V
    .locals 2

    invoke-super {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->A2j()V

    invoke-virtual {p0}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, Lcom/facebook/fds/patterns/common/FDSPatternActivity;->A00:I

    sget-object v1, LX/LRe;->A01:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public A2v(Landroid/os/Bundle;)V
    .locals 18

    move-object/from16 v4, p0

    move-object/from16 v2, p1

    invoke-super {v4, v2}, Lcom/facebook/fds/patterns/common/FDSPatternActivity;->A2v(Landroid/os/Bundle;)V

    iget v1, v4, Lcom/facebook/fds/patterns/common/FDSPatternActivity;->A00:I

    sget-object v0, LX/LRe;->A01:Ljava/util/Map;

    invoke-static {v0, v1}, LX/001;->A0X(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/LL5;

    if-nez v1, :cond_3

    if-eqz p1, :cond_2

    const-string v0, "implementation-key"

    invoke-virtual {v2, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_2

    const-string v0, "class"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    :try_start_0
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    const-class v0, Landroid/os/Bundle;

    const/4 v1, 0x0

    check-cast v0, Ljava/lang/Class;

    filled-new-array {v0}, [Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v3

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    const-string v0, "null cannot be cast to non-null type com.facebook.fds.patterns.multiselect.FDSMultiSelectPattern.Implementation<kotlin.Any, kotlin.Any, kotlin.Any>"

    invoke-static {v9, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v9, LX/LL5;

    instance-of v0, v9, LX/KQ9;

    if-eqz v0, :cond_5

    check-cast v9, LX/KQ9;

    const-string v0, "has-logged-impression"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v9, LX/KQ9;->A0F:Z

    iget-object v7, v9, LX/KQ9;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v7, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const-string v0, "request-code"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v11

    const-string v0, "session-id"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_1

    const-string v10, ""

    :cond_1
    const-string v0, "first"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v12

    const-string v0, "is-attempting-to-select"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v13

    const-string v0, "has-user-modified-selection"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v14

    const-string v3, "origin"

    const-class v0, LX/Zwx;

    invoke-static {v2, v0, v3}, LX/09o;->A01(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v5

    check-cast v5, LX/Zwx;

    const-string v3, "reason"

    const-class v0, LX/Zwy;

    invoke-static {v2, v0, v3}, LX/09o;->A01(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v6

    check-cast v6, LX/Zwy;

    const-string v0, "show_save_toast"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v15

    const-string v0, "show_stories_creation_toast"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v16

    const-string v0, "is_bottom_sheet"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v17

    const-class v0, Lcom/facebook/base/activity/FbFragmentActivity;

    invoke-static {v4, v0}, LX/0B2;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/facebook/base/activity/FbFragmentActivity;

    invoke-static/range {v4 .. v17}, LX/KQ9;->A01(Landroid/content/Context;LX/Zwx;LX/Zwy;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/base/activity/FbFragmentActivity;LX/KQ9;Ljava/lang/String;IIZZZZZ)V

    invoke-virtual {v4}, Lcom/facebook/base/activity/FbFragmentActivity;->finish()V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_2
    invoke-virtual {v4}, Lcom/facebook/base/activity/FbFragmentActivity;->finish()V

    return-void

    :cond_3
    iput-object v4, v1, LX/LL5;->A01:LX/MfX;

    iget-boolean v0, v1, LX/LL5;->A08:Z

    if-nez v0, :cond_4

    iget-object v0, v1, LX/LL5;->A00:Lcom/facebook/common/callercontext/CallerContext;

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/LL5;->A08:Z

    :cond_4
    invoke-virtual {v4}, Lcom/facebook/base/activity/FbFragmentActivity;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 v0, 0x30

    invoke-virtual {v1, v0}, Landroid/view/Window;->setSoftInputMode(I)V

    :cond_5
    return-void
.end method

.method public Ag3()Landroid/content/Context;
    .locals 0

    return-object p0
.end method

.method public Axp()V
    .locals 1

    const/4 v0, -0x1

    invoke-virtual {p0, v0}, Landroid/app/Activity;->setResult(I)V

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->finish()V

    return-void
.end method

.method public Axq(Landroid/content/Intent;)V
    .locals 1

    const/4 v0, -0x1

    invoke-static {p0, p1, v0}, LX/0hY;->A03(Landroid/app/Activity;Landroid/content/Intent;I)Z

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->finish()V

    return-void
.end method

.method public B7W()Ljava/util/Map;
    .locals 2

    iget v1, p0, Lcom/facebook/fds/patterns/common/FDSPatternActivity;->A00:I

    sget-object v0, LX/LRe;->A01:Ljava/util/Map;

    invoke-static {v0, v1}, LX/001;->A0X(Ljava/util/Map;I)Ljava/lang/Object;

    const/4 v0, 0x0

    return-object v0
.end method

.method public B7Y()Ljava/lang/String;
    .locals 3

    iget-object v2, p0, Lcom/facebook/fds/patterns/common/FDSPatternActivity;->A01:Landroid/os/Bundle;

    const-string v1, "FDSMultiSelectPattern"

    if-nez v2, :cond_0

    return-object v1

    :cond_0
    const-string v0, "analytics-tag"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0
.end method

.method public onBackPressed()V
    .locals 2

    invoke-static {p0}, LX/0HG;->A00(Landroid/app/Activity;)V

    iget v1, p0, Lcom/facebook/fds/patterns/common/FDSPatternActivity;->A00:I

    sget-object v0, LX/LRe;->A01:Ljava/util/Map;

    invoke-static {v0, v1}, LX/001;->A0X(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/LL5;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/LL5;->A08()V

    return-void

    :cond_0
    invoke-super {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->onBackPressed()V

    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget v1, p0, Lcom/facebook/fds/patterns/common/FDSPatternActivity;->A00:I

    sget-object v0, LX/LRe;->A01:Ljava/util/Map;

    invoke-static {v0, v1}, LX/001;->A0X(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/LL5;

    if-eqz v3, :cond_3

    instance-of v0, v3, LX/KQ9;

    if-eqz v0, :cond_3

    move-object v4, v3

    check-cast v4, LX/KQ9;

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "request-code"

    iget v0, v4, LX/KQ9;->A01:I

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object v1, v4, LX/KQ9;->A0C:Ljava/lang/String;

    if-nez v1, :cond_0

    invoke-static {}, LX/KD9;->A13()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const-string v0, "session-id"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "has-logged-impression"

    iget-boolean v0, v4, LX/KQ9;->A0F:Z

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "first"

    iget v0, v4, LX/KQ9;->A00:I

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "is-attempting-to-select"

    iget-boolean v0, v4, LX/KQ9;->A0I:Z

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "has-user-modified-selection"

    iget-boolean v0, v4, LX/KQ9;->A0H:Z

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v1, v4, LX/KQ9;->A03:LX/Zwx;

    if-eqz v1, :cond_1

    const-string v0, "origin"

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    :cond_1
    iget-object v1, v4, LX/KQ9;->A04:LX/Zwy;

    if-eqz v1, :cond_2

    const-string v0, "reason"

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    :cond_2
    const-string v1, "show_save_toast"

    iget-boolean v0, v4, LX/KQ9;->A0N:Z

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "show_stories_creation_toast"

    iget-boolean v0, v4, LX/KQ9;->A0O:Z

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "is_bottom_sheet"

    iget-boolean v0, v4, LX/KQ9;->A0J:Z

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-static {v3}, LX/001;->A0f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "class"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "implementation-key"

    invoke-virtual {p1, v0, v2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_3
    invoke-super {p0, p1}, Lcom/facebook/fds/patterns/common/FDSPatternActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    return-void
.end method
