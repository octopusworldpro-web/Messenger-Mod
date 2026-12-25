.class public abstract LX/EXU;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/facebook/browser/iabcontext/IabCommonTrait;LX/PTU;)Z
    .locals 4

    if-eqz p0, :cond_4

    invoke-interface {p0}, Lcom/facebook/browser/iabcontext/IabCommonTrait;->BYK()Ljava/lang/Integer;

    move-result-object v1

    :goto_0
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v3, 0x0

    if-ne v1, v0, :cond_2

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/facebook/browser/iabcontext/IabCommonTrait;->C8f()Ljava/util/Map;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v0, LX/EIP;->A0G:LX/EIP;

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :cond_0
    instance-of v0, v1, Lcom/facebook/browser/iabcontext/extensions/infohub/IABInfoHubExtension;

    if-eqz v0, :cond_1

    if-nez v1, :cond_2

    :cond_1
    return v3

    :cond_2
    if-eqz p1, :cond_1

    const-string v1, "in_app_browser/info_hub/meta_ai_nux_onboarding_shown"

    invoke-static {p1, v1}, LX/1JG;->A0f(LX/PTU;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p1, v1}, LX/1JD;->A06(LX/PTU;Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_1
    const/4 v1, 0x1

    invoke-static {v0, v1}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    goto :goto_0
.end method
