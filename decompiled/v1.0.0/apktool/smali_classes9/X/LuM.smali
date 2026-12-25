.class public final LX/LuM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# instance fields
.field public final synthetic A00:LX/2oO;

.field public final synthetic A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final synthetic A03:LX/LoJ;

.field public final synthetic A04:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(LX/2oO;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/LoJ;Ljava/lang/Integer;)V
    .locals 0

    iput-object p4, p0, LX/LuM;->A03:LX/LoJ;

    iput-object p2, p0, LX/LuM;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/LuM;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p1, p0, LX/LuM;->A00:LX/2oO;

    iput-object p5, p0, LX/LuM;->A04:Ljava/lang/Integer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 17

    move-object/from16 v0, p0

    iget-object v6, v0, LX/LuM;->A03:LX/LoJ;

    iget-object v7, v0, LX/LuM;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, v0, LX/LuM;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v3, v0, LX/LuM;->A00:LX/2oO;

    iget-object v0, v0, LX/LuM;->A04:Ljava/lang/Integer;

    iget-object v4, v6, LX/LoJ;->A03:Ljava/lang/String;

    iget-wide v1, v5, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    invoke-static {v3, v5, v0}, LX/2nE;->A03(LX/2oO;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v0

    const-string v3, "thread_details"

    sparse-switch v0, :sswitch_data_0

    :cond_0
    return-void

    :sswitch_0
    const-string v3, "thread_view"

    :sswitch_1
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :sswitch_2
    const-string v0, "thread_settings"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    iget-object v0, v6, LX/LoJ;->A02:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    goto :goto_0

    :sswitch_3
    const-string v0, "thread_menu"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v6, LX/LoJ;->A02:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    const-string v3, "long_press_menu"

    :goto_0
    invoke-static {v3}, LX/Bbd;->A00(Ljava/lang/String;)I

    move-result v16

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    const/4 v9, 0x0

    const/16 v12, 0xbe

    const/4 v13, 0x2

    const/16 v14, 0x6c

    const/16 v15, 0x33

    move-object v10, v9

    move-object v11, v9

    invoke-static/range {v7 .. v16}, LX/Bbd;->A0A(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;IIIII)V

    return-void

    :sswitch_data_0
    .sparse-switch
        -0x32f802f3 -> :sswitch_1
        -0x14caf548 -> :sswitch_2
        0x7315f674 -> :sswitch_3
        0x731a1bba -> :sswitch_0
    .end sparse-switch
.end method
