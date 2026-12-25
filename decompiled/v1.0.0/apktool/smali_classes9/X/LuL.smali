.class public final LX/LuL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/LuL;->$t:I

    iput-object p2, p0, LX/LuL;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/LuL;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 10

    iget v0, p0, LX/LuL;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/LuL;->A00:Ljava/lang/Object;

    check-cast v1, LX/Yip;

    iget-object v0, p0, LX/LuL;->A01:Ljava/lang/Object;

    check-cast v0, LX/8P1;

    invoke-static {v1, v0}, LX/Vs3;->A04(LX/Yip;LX/8P1;)LX/Xd7;

    move-result-object v0

    invoke-virtual {v0}, LX/Xd7;->A06()V

    :cond_0
    return-void

    :pswitch_0
    iget-object v4, p0, LX/LuL;->A01:Ljava/lang/Object;

    check-cast v4, LX/Lf6;

    iget-object v3, p0, LX/LuL;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v5, v4, LX/Lf6;->A04:Ljava/lang/String;

    iget-object v0, v3, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-wide v1, v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    invoke-static {v3}, LX/2nE;->A08(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v0

    const-string v3, "thread_details"

    sparse-switch v0, :sswitch_data_0

    return-void

    :sswitch_0
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :sswitch_1
    const-string v0, "thread_settings"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    iget-object v0, v4, LX/Lf6;->A03:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, v4, LX/Lf6;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    goto :goto_0

    :sswitch_2
    const-string v0, "delete_thread_dialog"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/Lf6;->A03:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, v4, LX/Lf6;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v3, "channel_delete_dialog"

    goto :goto_0

    :sswitch_3
    const-string v0, "thread_menu"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/Lf6;->A03:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, v4, LX/Lf6;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v3, "long_press_menu"

    :goto_0
    invoke-static {v3}, LX/Bbd;->A00(Ljava/lang/String;)I

    move-result v9

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v2, 0x0

    const/16 v5, 0xbd

    const/4 v6, 0x2

    const/16 v7, 0x6c

    const/16 v8, 0x32

    move-object v3, v2

    move-object v4, v2

    invoke-static/range {v0 .. v9}, LX/Bbd;->A0A(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;IIIII)V

    return-void

    :pswitch_1
    iget-object v2, p0, LX/LuL;->A01:Ljava/lang/Object;

    check-cast v2, LX/Qv8;

    iget-object v1, p0, LX/LuL;->A00:Ljava/lang/Object;

    check-cast v1, LX/PTU;

    const/4 v0, 0x0

    iput-object v0, v2, LX/Qv8;->A02:LX/Vo0;

    iput-object v0, v2, LX/Qv8;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x432a

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/221;

    iget-object v0, v2, LX/Qv8;->A0D:LX/SVK;

    invoke-virtual {v1, v0}, LX/221;->A03(LX/SVK;)V

    return-void

    :pswitch_2
    iget-object v2, p0, LX/LuL;->A01:Ljava/lang/Object;

    check-cast v2, LX/AKm;

    iget-object v1, v2, LX/AKm;->A01:LX/Lb5;

    if-eqz v1, :cond_2

    sget-object v0, LX/L7u;->A02:LX/L7u;

    invoke-static {v0, v1}, LX/Lb5;->A00(LX/L7u;LX/Lb5;)V

    const/4 v0, 0x0

    iput-object v0, v2, LX/AKm;->A00:LX/WdA;

    return-void

    :cond_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_3
    iget-object v0, p0, LX/LuL;->A01:Ljava/lang/Object;

    check-cast v0, LX/M19;

    iget-object v0, v0, LX/M19;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/LgZ;

    invoke-virtual {v0}, LX/LgZ;->A00()V

    return-void

    :pswitch_4
    iget-object v1, p0, LX/LuL;->A01:Ljava/lang/Object;

    check-cast v1, LX/71h;

    invoke-static {v1}, LX/71h;->A00(LX/71h;)V

    iget-object v4, v1, LX/71h;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/LuL;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/user/model/User;

    invoke-static {v0}, LX/5NB;->A0E(Lcom/facebook/user/model/User;)J

    move-result-wide v2

    iget-object v1, v1, LX/71h;->A01:Ljava/lang/String;

    const-string v0, "block_dialog_cancel"

    invoke-static {v4, v0, v1, v2, v3}, LX/J9r;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;J)V

    return-void

    :pswitch_5
    iget-object v3, p0, LX/LuL;->A01:Ljava/lang/Object;

    check-cast v3, LX/c4N;

    iget-object v2, p0, LX/LuL;->A00:Ljava/lang/Object;

    check-cast v2, LX/Vsu;

    sget-object v1, LX/MPv;->A00:Landroid/os/Handler;

    new-instance v0, LX/MSs;

    invoke-direct {v0, v2, v3}, LX/MSs;-><init>(LX/Vsu;LX/c4N;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_4
        :pswitch_5
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        -0x32f802f3 -> :sswitch_0
        -0x2ebf8277 -> :sswitch_2
        -0x14caf548 -> :sswitch_1
        0x7315f674 -> :sswitch_3
    .end sparse-switch
.end method
