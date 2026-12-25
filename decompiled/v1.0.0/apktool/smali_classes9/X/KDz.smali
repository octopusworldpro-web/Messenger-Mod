.class public abstract LX/KDz;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    :goto_0
    const/16 v0, 0x3bf

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    :cond_1
    return-object v1

    :sswitch_0
    const-string v0, "call_tab_recent"

    goto/16 :goto_5

    :sswitch_1
    const-string v0, "call_tab_search"

    goto/16 :goto_5

    :sswitch_2
    const-string v0, "multiway_call_search_video"

    goto/16 :goto_4

    :sswitch_3
    const-string v0, "multiway_join_inbox_cta_video"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :sswitch_4
    const-string v0, "multiway_join_inbox_cta"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_2
    const-string v1, "inbox_join"

    return-object v1

    :sswitch_5
    const/16 v0, 0x66

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_5

    :sswitch_6
    const/16 v0, 0x3b3

    goto :goto_3

    :sswitch_7
    const-string v0, "calls_tab"

    goto/16 :goto_5

    :sswitch_8
    const/16 v0, 0x1a7

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_5

    :sswitch_9
    const/16 v0, 0x3f7

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :sswitch_a
    const/16 v0, 0x76a

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x558

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :sswitch_b
    const-string v0, "jewel_notification_call_button"

    goto :goto_4

    :sswitch_c
    const-string v0, "call_tab_qa"

    goto :goto_5

    :sswitch_d
    const-string v0, "multiway_join_thread_view_button"

    goto :goto_1

    :sswitch_e
    const-string v0, "multiway_join_thread_view_video_button"

    :goto_1
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "thread_nav_bar_join"

    return-object v1

    :sswitch_f
    const-string v0, "jewel_notification_missed_call_button"

    goto :goto_4

    :sswitch_10
    const-string v0, "call_tab_start_call"

    goto :goto_5

    :sswitch_11
    const-string v0, "inbox_cta_video"

    goto :goto_4

    :sswitch_12
    const-string v0, "thread_view_button_video"

    goto :goto_2

    :sswitch_13
    const-string v0, "thread_view_button"

    :goto_2
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x2b

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :sswitch_14
    const/16 v0, 0x3b2

    :goto_3
    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "omnipicker_composer_button"

    return-object v1

    :sswitch_15
    const-string v0, "vch_retry_video"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "video_chat_head"

    return-object v1

    :sswitch_16
    const-string v0, "bishop_call_home"

    goto :goto_5

    :sswitch_17
    const-string v0, "inbox_cta"

    goto :goto_4

    :sswitch_18
    const-string v0, "multiway_call_search"

    :goto_4
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "cta"

    return-object v1

    :sswitch_19
    const/16 v0, 0x384

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_5
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "call_home_request"

    return-object v1

    :sswitch_data_0
    .sparse-switch
        -0x7ee6e93a -> :sswitch_0
        -0x7d32c9ed -> :sswitch_1
        -0x6edc7984 -> :sswitch_2
        -0x6a2b4079 -> :sswitch_3
        -0x646dc20c -> :sswitch_5
        -0x63d863cb -> :sswitch_6
        -0x3d4931d5 -> :sswitch_7
        -0x3ae37e10 -> :sswitch_8
        -0x354a13b5 -> :sswitch_4
        -0x25a8e243 -> :sswitch_9
        -0x14dc8132 -> :sswitch_a
        -0xfa358a5 -> :sswitch_b
        -0xef63405 -> :sswitch_c
        -0x184e59d -> :sswitch_d
        0xc3c29e7 -> :sswitch_e
        0x1186f467 -> :sswitch_f
        0x1b027f06 -> :sswitch_10
        0x1b775b13 -> :sswitch_11
        0x365a9d93 -> :sswitch_12
        0x444e4357 -> :sswitch_13
        0x465f287a -> :sswitch_14
        0x4dc6f140 -> :sswitch_15
        0x73a89c1e -> :sswitch_16
        0x772720d7 -> :sswitch_17
        0x7e8e4f00 -> :sswitch_18
        0x7f2a10d7 -> :sswitch_19
    .end sparse-switch
.end method
