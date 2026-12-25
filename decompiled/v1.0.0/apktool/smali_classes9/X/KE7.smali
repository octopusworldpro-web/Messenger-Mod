.class public final LX/KE7;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x100d2

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/KE7;->A00:LX/13Y;

    return-void
.end method

.method public static final A00(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    return-object p0

    :sswitch_0
    const-string v0, "sc_thread_view_button_video"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "sc_thread_view_menu_button_video"

    return-object p0

    :sswitch_1
    const-string v0, "sc_thread_view_button"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "sc_thread_view_menu_button"

    return-object p0

    :sswitch_2
    const-string v0, "multiway_call_thread_view_button"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "multiway_call_thread_view_menu_button"

    return-object p0

    :sswitch_3
    const-string v0, "thread_view_button_video"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "thread_view_menu_button_video"

    return-object p0

    :sswitch_4
    const-string v0, "thread_view_button"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "thread_view_menu_button"

    return-object p0

    :sswitch_5
    const-string v0, "multiway_call_thread_view_video_button"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "multiway_call_thread_view_menu_video_button"

    return-object p0

    :sswitch_data_0
    .sparse-switch
        -0x4543235e -> :sswitch_0
        -0x2d2b465a -> :sswitch_1
        -0xda91751 -> :sswitch_2
        0x365a9d93 -> :sswitch_3
        0x444e4357 -> :sswitch_4
        0x67df0f33 -> :sswitch_5
    .end sparse-switch
.end method

.method public static final A01(ZZZZ)Ljava/lang/String;
    .locals 0

    if-eqz p0, :cond_3

    if-eqz p1, :cond_1

    if-eqz p2, :cond_0

    const-string p0, "multiway_join_chat_head_video_button"

    return-object p0

    :cond_0
    const-string p0, "multiway_join_thread_view_video_button"

    return-object p0

    :cond_1
    if-eqz p2, :cond_2

    const-string p0, "multiway_join_chat_head_button"

    return-object p0

    :cond_2
    const-string p0, "multiway_join_thread_view_button"

    return-object p0

    :cond_3
    if-eqz p1, :cond_5

    if-eqz p2, :cond_4

    const-string p0, "multiway_call_chat_head_video_button"

    return-object p0

    :cond_4
    const-string p0, "multiway_call_thread_view_video_button"

    return-object p0

    :cond_5
    if-eqz p3, :cond_6

    const/16 p0, 0x428

    invoke-static {p0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_6
    if-eqz p2, :cond_7

    const-string p0, "multiway_call_chat_head_button"

    return-object p0

    :cond_7
    const-string p0, "multiway_call_thread_view_button"

    return-object p0
.end method


# virtual methods
.method public final A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;ZZ)Ljava/lang/String;
    .locals 2

    invoke-static {p1}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {p2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0k(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz p4, :cond_1

    if-eqz p3, :cond_0

    const-string v0, "sc_join_thread_view_button_chat_head"

    return-object v0

    :cond_0
    const-string v0, "sc_join_thread_view_button"

    return-object v0

    :cond_1
    if-eqz p3, :cond_2

    const-string v0, "sc_thread_view_button_chat_head"

    return-object v0

    :cond_2
    const-string v0, "sc_thread_view_button"

    return-object v0

    :cond_3
    if-eqz p2, :cond_5

    invoke-virtual {p2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A15()Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz p3, :cond_4

    const-string v0, "meta_ai_chat_head_button"

    return-object v0

    :cond_4
    const-string v0, "meta_ai_thread_view_button"

    return-object v0

    :cond_5
    iget-object v1, p0, LX/KE7;->A00:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9II;

    invoke-virtual {v0, p1, p2}, LX/9II;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    if-eqz p3, :cond_6

    const-string v0, "chat_head_button"

    return-object v0

    :cond_6
    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9II;

    invoke-virtual {v0, p1, p2}, LX/9II;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "page_thread_view_button"

    return-object v0

    :cond_7
    const-string v0, "thread_view_button"

    return-object v0
.end method

.method public final A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;ZZ)Ljava/lang/String;
    .locals 1

    invoke-static {p1}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {p2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0k(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz p4, :cond_1

    if-eqz p3, :cond_0

    const-string v0, "sc_join_thread_view_button_video_chat_head"

    return-object v0

    :cond_0
    const-string v0, "sc_join_thread_view_button_video"

    return-object v0

    :cond_1
    if-eqz p3, :cond_2

    const-string v0, "sc_thread_view_button_video_chat_head"

    return-object v0

    :cond_2
    const-string v0, "sc_thread_view_button_video"

    return-object v0

    :cond_3
    if-eqz p3, :cond_4

    const-string v0, "chat_video_button"

    return-object v0

    :cond_4
    iget-object v0, p0, LX/KE7;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9II;

    invoke-virtual {v0, p1, p2}, LX/9II;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "page_thread_view_button_video"

    return-object v0

    :cond_5
    const-string v0, "thread_view_button_video"

    return-object v0
.end method
