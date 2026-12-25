.class public final LX/FhA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/GkB;


# instance fields
.field public A00:LX/ENA;


# virtual methods
.method public bridge synthetic EBh(LX/ElK;)V
    .locals 8

    check-cast p1, LX/E3k;

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/E3R;

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/FhA;->A00:LX/ENA;

    check-cast p1, LX/E3R;

    invoke-static {p1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/ENA;->A00:LX/Gnq;

    invoke-interface {v0}, LX/Gnq;->getLinkHistoryConfig()LX/GmK;

    move-result-object v0

    invoke-interface {v0}, LX/GmK;->Ec3()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/ENA;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/F3I;

    iget-object v5, p1, LX/E3R;->A05:Ljava/lang/String;

    invoke-virtual {v0, v5}, LX/F3I;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v3, 0x0

    const-string v2, "history_write_with_ebc_opt_out"

    iget-object v1, v1, LX/ENA;->A03:LX/PTU;

    const-string v0, "null cannot be cast to non-null type com.facebook.auth.usersession.FbUserSession"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/1Oh;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string v0, "iab_link_history_ux"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v7

    invoke-interface {v7}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "sub_event"

    invoke-interface {v7, v0, v2}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "iab_session_id"

    invoke-interface {v7, v0, v5}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "tracking_token"

    invoke-interface {v7, v0, v4}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "error_info"

    invoke-interface {v7, v0, v3}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x22

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v7, v0, v1}, LX/0bl;->A7Z(Ljava/lang/String;Ljava/lang/Boolean;)V

    :goto_0
    invoke-interface {v7}, LX/0bl;->Eg3()V

    :cond_0
    :pswitch_0
    return-void

    :cond_1
    instance-of v0, p1, LX/E3I;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/FhA;->A00:LX/ENA;

    check-cast p1, LX/E3I;

    iget-object v0, v1, LX/ENA;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/F3I;

    iget-object v2, p1, LX/E3I;->A04:Ljava/lang/String;

    invoke-virtual {v0, v2}, LX/F3I;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v1, v1, LX/ENA;->A03:LX/PTU;

    const-string v0, "null cannot be cast to non-null type com.facebook.auth.usersession.FbUserSession"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/1Oh;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string v0, "iab_link_history_ux"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v7

    invoke-interface {v7}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/E3I;->A01:LX/EDe;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_1
    const-string v1, "settings_clear_error"

    goto :goto_1

    :pswitch_2
    const-string v1, "settings_clear_cancel_clicked"

    goto :goto_1

    :pswitch_3
    const-string v1, "settings_clear_clicked"

    goto :goto_1

    :pswitch_4
    const-string v1, "settings_data_policy_clicked"

    goto :goto_1

    :pswitch_5
    const-string v1, "settings_clear_confirm_clicked"

    goto :goto_1

    :pswitch_6
    const-string v1, "view_link_history_entry_clicked"

    goto :goto_1

    :pswitch_7
    const-string v1, "view_link_history_icon_clicked"

    goto :goto_1

    :pswitch_8
    const-string v1, "settings_link_history_switch_toggled_off_clicked"

    goto :goto_1

    :pswitch_9
    const-string v1, "settings_link_history_switch_toggled_on_clicked"

    goto :goto_1

    :pswitch_a
    const-string v1, "opt_in_ui_show"

    goto :goto_1

    :pswitch_b
    const-string v1, "tooltip_shown"

    goto :goto_1

    :pswitch_c
    const-string v1, "tooltip_dismissed"

    goto :goto_1

    :pswitch_d
    const-string v1, "opt_in_status_read_started"

    goto :goto_1

    :pswitch_e
    const-string v1, "opt_in_status_read_finished"

    goto :goto_1

    :pswitch_f
    const-string v1, "opt_in_status_read_error"

    goto :goto_1

    :pswitch_10
    const-string v1, "history_write_started"

    goto :goto_1

    :pswitch_11
    const-string v1, "history_write_finished"

    goto :goto_1

    :pswitch_12
    const-string v1, "history_write_error"

    goto :goto_1

    :pswitch_13
    const-string v1, "opt_in_nux_ui_skip"

    :goto_1
    const-string v0, "sub_event"

    invoke-interface {v7, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "iab_session_id"

    invoke-interface {v7, v0, v2}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v2, p1, LX/E3I;->A00:J

    long-to-double v0, v2

    invoke-static {v7, v0, v1}, LX/Dw1;->A13(LX/0bl;D)V

    const-string v0, "tracking_token"

    invoke-interface {v7, v0, v4}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/E3I;->A03:Ljava/lang/String;

    if-nez v1, :cond_2

    const-string v1, ""

    :cond_2
    const-string v0, "error_info"

    invoke-interface {v7, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_5
        :pswitch_4
        :pswitch_8
        :pswitch_9
        :pswitch_6
        :pswitch_7
        :pswitch_a
        :pswitch_13
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_0
    .end packed-switch
.end method
