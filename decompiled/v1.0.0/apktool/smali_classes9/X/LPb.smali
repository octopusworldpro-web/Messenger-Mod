.class public abstract LX/LPb;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;Z)LX/0Cn;
    .locals 1

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const v0, 0x20063

    :try_start_0
    invoke-static {p0, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/LeX;

    invoke-virtual {v0}, LX/LeX;->A00()V

    iget-object v0, v0, LX/LeX;->A02:LX/LDo;

    if-eqz v0, :cond_0

    iget-object p0, v0, LX/LDo;->A00:Ljava/lang/Integer;

    :goto_0
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_1

    :cond_0
    const/4 p0, 0x0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    invoke-static {p0, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_2

    :catch_0
    const/4 v0, 0x0

    :goto_2
    if-eqz p1, :cond_2

    if-eqz v0, :cond_1

    const-string p0, "Ai_Bot_Info_Threading"

    const-string v0, "Chat_Info"

    :goto_3
    invoke-static {p0, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    return-object v0

    :cond_1
    const-string p0, "Ai_Bot_Info_Threading_Meta_One_Below_Voice"

    const-string v0, "Chat_Info_Without_Meta_One"

    goto :goto_3

    :cond_2
    const/4 p0, 0x0

    if-eqz v0, :cond_3

    const-string v0, "Ai_Bot_Info"

    :goto_4
    invoke-static {v0, p0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    return-object v0

    :cond_3
    const-string v0, "Ai_Bot_Info_Meta_One_Below_Voice"

    goto :goto_4
.end method
