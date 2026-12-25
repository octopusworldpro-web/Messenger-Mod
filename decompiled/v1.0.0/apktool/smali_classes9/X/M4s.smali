.class public final LX/M4s;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/YfQ;


# instance fields
.field public A00:LX/WJb;

.field public A01:LX/13Y;

.field public A02:LX/13Y;


# virtual methods
.method public F5k(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 7

    const/4 v6, 0x0

    iget-object v0, p0, LX/M4s;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/LtI;

    sget-object v5, Lcom/google/common/collect/RegularImmutableMap;->A03:Lcom/google/common/collect/ImmutableMap;

    const-string v4, "avatar_profile_picture_loading"

    invoke-static {p1}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string v0, "avatar_profile_picture_exit"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/LtI;->A02:LX/Llg;

    iget-object v1, v0, LX/Llg;->A00:Ljava/lang/String;

    if-nez v1, :cond_0

    iget-object v1, v0, LX/Llg;->A01:Ljava/lang/String;

    :cond_0
    const-string v0, "avatar_session_id"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, LX/LtI;->A01(Lcom/google/common/collect/ImmutableMap;)Ljava/util/HashMap;

    move-result-object v1

    const-string v0, "screen_impressions"

    invoke-interface {v2, v0, v1}, LX/0bl;->A8k(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v5}, LX/LtI;->A01(Lcom/google/common/collect/ImmutableMap;)Ljava/util/HashMap;

    move-result-object v1

    const-string v0, "screen_time_spent"

    invoke-interface {v2, v0, v1}, LX/0bl;->A8k(Ljava/lang/String;Ljava/util/Map;)V

    iget-boolean v0, v3, LX/LtI;->A07:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "has_previous_avatar"

    invoke-interface {v2, v0, v1}, LX/0bl;->A7Z(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v2, v4}, LX/KD9;->A1G(LX/0bl;Ljava/lang/String;)V

    const-string v1, "exit_button"

    const-string v0, "mechanism"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/LtI;->A05:Ljava/lang/String;

    const-string v0, "referrer_mechanism"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/LtI;->A06:Ljava/lang/String;

    const-string v0, "referrer_surface"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, LX/LtI;->A01(Lcom/google/common/collect/ImmutableMap;)Ljava/util/HashMap;

    move-result-object v1

    const-string v0, "poses_number_times_selected"

    invoke-interface {v2, v0, v1}, LX/0bl;->A8k(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v5}, LX/LtI;->A01(Lcom/google/common/collect/ImmutableMap;)Ljava/util/HashMap;

    move-result-object v1

    const-string v0, "backgrounds_number_times_selected"

    invoke-interface {v2, v0, v1}, LX/0bl;->A8k(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {}, LX/19y;->A0i()Ljava/lang/Long;

    move-result-object v1

    const-string v0, "max_characters_typed"

    invoke-interface {v2, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "has_clicked_expiration_time_button"

    invoke-interface {v2, v0, v1}, LX/0bl;->A7Z(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v1, "default"

    const-string v0, "flow_type"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "native"

    const-string v0, "editor_type"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0bl;->Eg3()V

    :cond_1
    return-void
.end method

.method public FRw()V
    .locals 1

    iget-object v0, p0, LX/M4s;->A02:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    return-void
.end method
