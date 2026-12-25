.class public final LX/EPM;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0bk;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Z

.field public A06:Z


# virtual methods
.method public final A00(LX/FNV;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/EPM;->A06:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/EPM;->A00:LX/0bk;

    if-eqz v1, :cond_0

    const-string v0, "iab_utm_recovery"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/FNV;->A01:LX/EIW;

    const-string v0, "script"

    invoke-interface {v2, v1, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    iget-object v1, p1, LX/FNV;->A00:LX/EIq;

    const-string v0, "outcome"

    invoke-interface {v2, v1, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    const-string v0, "page_domain"

    invoke-interface {v2, v0, p2}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/FNV;->A03:Ljava/lang/String;

    const-string v0, "page_load_id"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/EPM;->A04:Ljava/lang/String;

    const-string v0, "iab_session_id"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/FNV;->A04:Ljava/util/List;

    const-string v0, "allowed_keys"

    invoke-interface {v2, v0, v1}, LX/0bl;->AAR(Ljava/lang/String;Ljava/util/List;)V

    iget-object v1, p1, LX/FNV;->A05:Ljava/util/List;

    const-string v0, "present_keys"

    invoke-interface {v2, v0, v1}, LX/0bl;->AAR(Ljava/lang/String;Ljava/util/List;)V

    iget-object v1, p1, LX/FNV;->A06:Ljava/util/List;

    const-string v0, "written_keys"

    invoke-interface {v2, v0, v1}, LX/0bl;->AAR(Ljava/lang/String;Ljava/util/List;)V

    iget-object v1, p1, LX/FNV;->A02:Ljava/lang/String;

    const-string v0, "error_msg"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/EPM;->A05:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_ad_click"

    invoke-interface {v2, v0, v1}, LX/0bl;->A7Z(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v1, p0, LX/EPM;->A01:Ljava/lang/String;

    const-string v0, "ad_id"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "harvest_domain"

    invoke-interface {v2, v0, p3}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/EPM;->A03:Ljava/lang/String;

    const/16 v0, 0x24c

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/EPM;->A02:Ljava/lang/String;

    const-string v0, "experiment_group"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0bl;->Eg3()V

    :cond_0
    return-void
.end method
