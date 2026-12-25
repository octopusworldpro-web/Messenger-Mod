.class public final LX/LTb;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/MfT;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0Pl;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/Mg2;LX/MfN;LX/Mew;LX/Mex;Lcom/facebook/user/model/User;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/1tz;Lcom/facebook/xapp/messaging/threadview/theme/custom/model/CompositeThreadThemeInfo;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 20

    move-object/from16 v19, p0

    invoke-direct/range {v19 .. v19}, Ljava/lang/Object;-><init>()V

    move-object/from16 v2, p15

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v0

    move-object/from16 v3, p14

    move-object/from16 v18, p16

    move-wide/from16 v16, p17

    move-object/from16 v7, p10

    move-object/from16 v6, p11

    move-object/from16 v5, p12

    move-object/from16 v1, p13

    move-object/from16 v11, p6

    move-object/from16 v10, p7

    move-object/from16 v9, p8

    move-object/from16 v8, p9

    move-object/from16 v4, p2

    move-object/from16 v14, p3

    move-object/from16 v13, p4

    move-object/from16 v12, p5

    move-object/from16 v15, p1

    sparse-switch v0, :sswitch_data_0

    :cond_0
    invoke-static {v2}, LX/19z;->A0T(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :sswitch_0
    const-string v0, "Group_Without_Viewer"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, LX/M27;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1le;->A01:LX/1le;

    iput-object v0, v2, LX/M27;->A05:LX/Dr9;

    sget-object v0, LX/1ll;->A01:LX/1ll;

    iput-object v0, v2, LX/M27;->A08:LX/1ll;

    const/4 v0, -0x1

    iput v0, v2, LX/M27;->A00:I

    sget-object v0, LX/1lm;->A00:LX/1lm;

    iput-object v0, v2, LX/M27;->A09:LX/1lm;

    iput-object v15, v2, LX/M27;->A01:Landroid/content/Context;

    iput-object v12, v2, LX/M27;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v14, v2, LX/M27;->A03:LX/0Wk;

    iput-object v6, v2, LX/M27;->A0E:Lcom/facebook/user/model/User;

    iput-object v5, v2, LX/M27;->A0F:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iput-object v11, v2, LX/M27;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object v1, v2, LX/M27;->A0G:LX/1tz;

    iput-object v9, v2, LX/M27;->A0B:LX/MfN;

    iput-object v10, v2, LX/M27;->A0A:LX/Mg2;

    iput-object v7, v2, LX/M27;->A0D:LX/Mex;

    move-object/from16 v0, v18

    iput-object v0, v2, LX/M27;->A0I:Ljava/lang/String;

    iput-object v13, v2, LX/M27;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v8, v2, LX/M27;->A0C:LX/Mew;

    iput-object v3, v2, LX/M27;->A0H:Lcom/facebook/xapp/messaging/threadview/theme/custom/model/CompositeThreadThemeInfo;

    iput-object v4, v2, LX/M27;->A02:LX/0Pl;

    goto/16 :goto_0

    :sswitch_1
    const-string v0, "Advanced_Crypto_Message_Request"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, LX/M2C;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1le;->A01:LX/1le;

    iput-object v0, v2, LX/M2C;->A05:LX/Dr9;

    sget-object v0, LX/1ll;->A01:LX/1ll;

    iput-object v0, v2, LX/M2C;->A08:LX/1ll;

    const/4 v0, -0x1

    iput v0, v2, LX/M2C;->A00:I

    sget-object v0, LX/1lm;->A00:LX/1lm;

    iput-object v0, v2, LX/M2C;->A09:LX/1lm;

    iput-object v15, v2, LX/M2C;->A01:Landroid/content/Context;

    iput-object v12, v2, LX/M2C;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v14, v2, LX/M2C;->A03:LX/0Wk;

    iput-object v6, v2, LX/M2C;->A0E:Lcom/facebook/user/model/User;

    iput-object v5, v2, LX/M2C;->A0F:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iput-object v11, v2, LX/M2C;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object v1, v2, LX/M2C;->A0G:LX/1tz;

    iput-object v9, v2, LX/M2C;->A0B:LX/MfN;

    iput-object v10, v2, LX/M2C;->A0A:LX/Mg2;

    iput-object v7, v2, LX/M2C;->A0D:LX/Mex;

    iput-object v13, v2, LX/M2C;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v8, v2, LX/M2C;->A0C:LX/Mew;

    iput-object v3, v2, LX/M2C;->A0H:Lcom/facebook/xapp/messaging/threadview/theme/custom/model/CompositeThreadThemeInfo;

    iput-object v4, v2, LX/M2C;->A02:LX/0Pl;

    goto/16 :goto_0

    :sswitch_2
    const-string v0, "Whatsapp"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, LX/M26;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1le;->A01:LX/1le;

    iput-object v0, v2, LX/M26;->A05:LX/Dr9;

    sget-object v0, LX/1ll;->A01:LX/1ll;

    iput-object v0, v2, LX/M26;->A08:LX/1ll;

    const/4 v0, -0x1

    iput v0, v2, LX/M26;->A00:I

    sget-object v0, LX/1lm;->A00:LX/1lm;

    iput-object v0, v2, LX/M26;->A09:LX/1lm;

    iput-object v15, v2, LX/M26;->A01:Landroid/content/Context;

    iput-object v12, v2, LX/M26;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v14, v2, LX/M26;->A03:LX/0Wk;

    iput-object v6, v2, LX/M26;->A0E:Lcom/facebook/user/model/User;

    iput-object v5, v2, LX/M26;->A0F:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iput-object v11, v2, LX/M26;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object v1, v2, LX/M26;->A0G:LX/1tz;

    iput-object v9, v2, LX/M26;->A0B:LX/MfN;

    iput-object v10, v2, LX/M26;->A0A:LX/Mg2;

    iput-object v7, v2, LX/M26;->A0D:LX/Mex;

    iput-object v13, v2, LX/M26;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v8, v2, LX/M26;->A0C:LX/Mew;

    iput-object v3, v2, LX/M26;->A0H:Lcom/facebook/xapp/messaging/threadview/theme/custom/model/CompositeThreadThemeInfo;

    iput-object v4, v2, LX/M26;->A02:LX/0Pl;

    goto/16 :goto_0

    :sswitch_3
    const-string v0, "Marketplace"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, LX/M2L;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1le;->A01:LX/1le;

    iput-object v0, v2, LX/M2L;->A05:LX/Dr9;

    sget-object v0, LX/1ll;->A01:LX/1ll;

    iput-object v0, v2, LX/M2L;->A08:LX/1ll;

    const/4 v0, -0x1

    iput v0, v2, LX/M2L;->A00:I

    sget-object v0, LX/1lm;->A00:LX/1lm;

    iput-object v0, v2, LX/M2L;->A09:LX/1lm;

    iput-object v15, v2, LX/M2L;->A01:Landroid/content/Context;

    iput-object v12, v2, LX/M2L;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v14, v2, LX/M2L;->A03:LX/0Wk;

    iput-object v6, v2, LX/M2L;->A0E:Lcom/facebook/user/model/User;

    iput-object v5, v2, LX/M2L;->A0F:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iput-object v11, v2, LX/M2L;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object v1, v2, LX/M2L;->A0G:LX/1tz;

    iput-object v9, v2, LX/M2L;->A0B:LX/MfN;

    iput-object v10, v2, LX/M2L;->A0A:LX/Mg2;

    iput-object v7, v2, LX/M2L;->A0D:LX/Mex;

    move-object/from16 v0, v18

    iput-object v0, v2, LX/M2L;->A0I:Ljava/lang/String;

    iput-object v13, v2, LX/M2L;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v8, v2, LX/M2L;->A0C:LX/Mew;

    iput-object v3, v2, LX/M2L;->A0H:Lcom/facebook/xapp/messaging/threadview/theme/custom/model/CompositeThreadThemeInfo;

    iput-object v4, v2, LX/M2L;->A02:LX/0Pl;

    goto/16 :goto_0

    :sswitch_4
    const-string v0, "Ai_Bot"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, LX/M2K;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1le;->A01:LX/1le;

    iput-object v0, v2, LX/M2K;->A05:LX/Dr9;

    sget-object v0, LX/1ll;->A01:LX/1ll;

    iput-object v0, v2, LX/M2K;->A08:LX/1ll;

    const/4 v0, -0x1

    iput v0, v2, LX/M2K;->A00:I

    sget-object v0, LX/1lm;->A00:LX/1lm;

    iput-object v0, v2, LX/M2K;->A09:LX/1lm;

    iput-object v15, v2, LX/M2K;->A01:Landroid/content/Context;

    iput-object v12, v2, LX/M2K;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v14, v2, LX/M2K;->A03:LX/0Wk;

    iput-object v6, v2, LX/M2K;->A0E:Lcom/facebook/user/model/User;

    iput-object v5, v2, LX/M2K;->A0F:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iput-object v11, v2, LX/M2K;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object v1, v2, LX/M2K;->A0G:LX/1tz;

    iput-object v9, v2, LX/M2K;->A0B:LX/MfN;

    iput-object v10, v2, LX/M2K;->A0A:LX/Mg2;

    iput-object v7, v2, LX/M2K;->A0D:LX/Mex;

    iput-object v13, v2, LX/M2K;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v8, v2, LX/M2K;->A0C:LX/Mew;

    iput-object v3, v2, LX/M2K;->A0H:Lcom/facebook/xapp/messaging/threadview/theme/custom/model/CompositeThreadThemeInfo;

    iput-object v4, v2, LX/M2K;->A02:LX/0Pl;

    goto/16 :goto_0

    :sswitch_5
    const-string v0, "FBM_Open_Group"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, LX/M2A;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1le;->A01:LX/1le;

    iput-object v0, v2, LX/M2A;->A05:LX/Dr9;

    sget-object v0, LX/1ll;->A01:LX/1ll;

    iput-object v0, v2, LX/M2A;->A08:LX/1ll;

    const/4 v0, -0x1

    iput v0, v2, LX/M2A;->A00:I

    sget-object v0, LX/1lm;->A00:LX/1lm;

    iput-object v0, v2, LX/M2A;->A09:LX/1lm;

    iput-object v15, v2, LX/M2A;->A01:Landroid/content/Context;

    iput-object v12, v2, LX/M2A;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v14, v2, LX/M2A;->A03:LX/0Wk;

    iput-object v6, v2, LX/M2A;->A0E:Lcom/facebook/user/model/User;

    iput-object v5, v2, LX/M2A;->A0F:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iput-object v11, v2, LX/M2A;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object v1, v2, LX/M2A;->A0G:LX/1tz;

    iput-object v9, v2, LX/M2A;->A0B:LX/MfN;

    iput-object v10, v2, LX/M2A;->A0A:LX/Mg2;

    iput-object v7, v2, LX/M2A;->A0D:LX/Mex;

    iput-object v13, v2, LX/M2A;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v8, v2, LX/M2A;->A0C:LX/Mew;

    iput-object v3, v2, LX/M2A;->A0H:Lcom/facebook/xapp/messaging/threadview/theme/custom/model/CompositeThreadThemeInfo;

    iput-object v4, v2, LX/M2A;->A02:LX/0Pl;

    goto/16 :goto_0

    :sswitch_6
    const-string v0, "One_To_One_From_Calls_Tab"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, LX/M2N;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1le;->A01:LX/1le;

    iput-object v0, v2, LX/M2N;->A05:LX/Dr9;

    sget-object v0, LX/1ll;->A01:LX/1ll;

    iput-object v0, v2, LX/M2N;->A08:LX/1ll;

    const/4 v0, -0x1

    iput v0, v2, LX/M2N;->A00:I

    sget-object v0, LX/1lm;->A00:LX/1lm;

    iput-object v0, v2, LX/M2N;->A09:LX/1lm;

    iput-object v15, v2, LX/M2N;->A01:Landroid/content/Context;

    iput-object v12, v2, LX/M2N;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v14, v2, LX/M2N;->A03:LX/0Wk;

    iput-object v6, v2, LX/M2N;->A0E:Lcom/facebook/user/model/User;

    iput-object v5, v2, LX/M2N;->A0F:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iput-object v11, v2, LX/M2N;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object v1, v2, LX/M2N;->A0G:LX/1tz;

    iput-object v9, v2, LX/M2N;->A0B:LX/MfN;

    iput-object v10, v2, LX/M2N;->A0A:LX/Mg2;

    iput-object v7, v2, LX/M2N;->A0D:LX/Mex;

    iput-object v13, v2, LX/M2N;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v8, v2, LX/M2N;->A0C:LX/Mew;

    iput-object v3, v2, LX/M2N;->A0H:Lcom/facebook/xapp/messaging/threadview/theme/custom/model/CompositeThreadThemeInfo;

    iput-object v4, v2, LX/M2N;->A02:LX/0Pl;

    goto/16 :goto_0

    :sswitch_7
    const-string v0, "One_To_One_Profile_Repositioned"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, LX/M2S;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1le;->A01:LX/1le;

    iput-object v0, v2, LX/M2S;->A06:LX/Dr9;

    sget-object v0, LX/1ll;->A01:LX/1ll;

    iput-object v0, v2, LX/M2S;->A09:LX/1ll;

    const/4 v0, -0x1

    iput v0, v2, LX/M2S;->A00:I

    sget-object v0, LX/1lm;->A00:LX/1lm;

    iput-object v0, v2, LX/M2S;->A0A:LX/1lm;

    iput-object v15, v2, LX/M2S;->A02:Landroid/content/Context;

    iput-object v12, v2, LX/M2S;->A07:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v14, v2, LX/M2S;->A04:LX/0Wk;

    iput-object v6, v2, LX/M2S;->A0F:Lcom/facebook/user/model/User;

    iput-object v5, v2, LX/M2S;->A0G:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iput-object v11, v2, LX/M2S;->A08:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object v1, v2, LX/M2S;->A0H:LX/1tz;

    iput-object v9, v2, LX/M2S;->A0C:LX/MfN;

    iput-object v10, v2, LX/M2S;->A0B:LX/Mg2;

    iput-object v7, v2, LX/M2S;->A0E:LX/Mex;

    iput-object v13, v2, LX/M2S;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v8, v2, LX/M2S;->A0D:LX/Mew;

    move-wide/from16 v0, v16

    iput-wide v0, v2, LX/M2S;->A01:J

    iput-object v3, v2, LX/M2S;->A0I:Lcom/facebook/xapp/messaging/threadview/theme/custom/model/CompositeThreadThemeInfo;

    iput-object v4, v2, LX/M2S;->A03:LX/0Pl;

    goto/16 :goto_0

    :sswitch_8
    const-string v0, "FBM_Open_One_To_One"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, LX/M2H;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1le;->A01:LX/1le;

    iput-object v0, v2, LX/M2H;->A05:LX/Dr9;

    sget-object v0, LX/1ll;->A01:LX/1ll;

    iput-object v0, v2, LX/M2H;->A08:LX/1ll;

    const/4 v0, -0x1

    iput v0, v2, LX/M2H;->A00:I

    sget-object v0, LX/1lm;->A00:LX/1lm;

    iput-object v0, v2, LX/M2H;->A09:LX/1lm;

    iput-object v15, v2, LX/M2H;->A01:Landroid/content/Context;

    iput-object v12, v2, LX/M2H;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v14, v2, LX/M2H;->A03:LX/0Wk;

    iput-object v6, v2, LX/M2H;->A0E:Lcom/facebook/user/model/User;

    iput-object v5, v2, LX/M2H;->A0F:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iput-object v11, v2, LX/M2H;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object v1, v2, LX/M2H;->A0G:LX/1tz;

    iput-object v9, v2, LX/M2H;->A0B:LX/MfN;

    iput-object v10, v2, LX/M2H;->A0A:LX/Mg2;

    iput-object v7, v2, LX/M2H;->A0D:LX/Mex;

    iput-object v13, v2, LX/M2H;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v8, v2, LX/M2H;->A0C:LX/Mew;

    iput-object v3, v2, LX/M2H;->A0H:Lcom/facebook/xapp/messaging/threadview/theme/custom/model/CompositeThreadThemeInfo;

    iput-object v4, v2, LX/M2H;->A02:LX/0Pl;

    goto/16 :goto_0

    :sswitch_9
    const-string v0, "Advanced_Crypto_Group"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, LX/M2Q;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1le;->A01:LX/1le;

    iput-object v0, v2, LX/M2Q;->A05:LX/Dr9;

    sget-object v0, LX/1ll;->A01:LX/1ll;

    iput-object v0, v2, LX/M2Q;->A08:LX/1ll;

    const/4 v0, -0x1

    iput v0, v2, LX/M2Q;->A00:I

    sget-object v0, LX/1lm;->A00:LX/1lm;

    iput-object v0, v2, LX/M2Q;->A09:LX/1lm;

    iput-object v15, v2, LX/M2Q;->A01:Landroid/content/Context;

    iput-object v12, v2, LX/M2Q;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v14, v2, LX/M2Q;->A03:LX/0Wk;

    iput-object v6, v2, LX/M2Q;->A0E:Lcom/facebook/user/model/User;

    iput-object v5, v2, LX/M2Q;->A0F:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iput-object v11, v2, LX/M2Q;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object v1, v2, LX/M2Q;->A0G:LX/1tz;

    iput-object v9, v2, LX/M2Q;->A0B:LX/MfN;

    iput-object v10, v2, LX/M2Q;->A0A:LX/Mg2;

    iput-object v7, v2, LX/M2Q;->A0D:LX/Mex;

    move-object/from16 v0, v18

    iput-object v0, v2, LX/M2Q;->A0I:Ljava/lang/String;

    iput-object v13, v2, LX/M2Q;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v8, v2, LX/M2Q;->A0C:LX/Mew;

    iput-object v3, v2, LX/M2Q;->A0H:Lcom/facebook/xapp/messaging/threadview/theme/custom/model/CompositeThreadThemeInfo;

    iput-object v4, v2, LX/M2Q;->A02:LX/0Pl;

    goto/16 :goto_0

    :sswitch_a
    const-string v0, "One_To_One"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, LX/M2T;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1le;->A01:LX/1le;

    iput-object v0, v2, LX/M2T;->A06:LX/Dr9;

    sget-object v0, LX/1ll;->A01:LX/1ll;

    iput-object v0, v2, LX/M2T;->A09:LX/1ll;

    const/4 v0, -0x1

    iput v0, v2, LX/M2T;->A00:I

    sget-object v0, LX/1lm;->A00:LX/1lm;

    iput-object v0, v2, LX/M2T;->A0A:LX/1lm;

    iput-object v15, v2, LX/M2T;->A02:Landroid/content/Context;

    iput-object v12, v2, LX/M2T;->A07:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v14, v2, LX/M2T;->A04:LX/0Wk;

    iput-object v6, v2, LX/M2T;->A0F:Lcom/facebook/user/model/User;

    iput-object v5, v2, LX/M2T;->A0G:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iput-object v11, v2, LX/M2T;->A08:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object v1, v2, LX/M2T;->A0H:LX/1tz;

    iput-object v9, v2, LX/M2T;->A0C:LX/MfN;

    iput-object v10, v2, LX/M2T;->A0B:LX/Mg2;

    iput-object v7, v2, LX/M2T;->A0E:LX/Mex;

    iput-object v13, v2, LX/M2T;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v8, v2, LX/M2T;->A0D:LX/Mew;

    move-wide/from16 v0, v16

    iput-wide v0, v2, LX/M2T;->A01:J

    iput-object v3, v2, LX/M2T;->A0I:Lcom/facebook/xapp/messaging/threadview/theme/custom/model/CompositeThreadThemeInfo;

    iput-object v4, v2, LX/M2T;->A03:LX/0Pl;

    goto/16 :goto_0

    :sswitch_b
    const-string v0, "Interop_One_To_One"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, LX/M25;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1le;->A01:LX/1le;

    iput-object v0, v2, LX/M25;->A05:LX/Dr9;

    sget-object v0, LX/1ll;->A01:LX/1ll;

    iput-object v0, v2, LX/M25;->A08:LX/1ll;

    const/4 v0, -0x1

    iput v0, v2, LX/M25;->A00:I

    sget-object v0, LX/1lm;->A00:LX/1lm;

    iput-object v0, v2, LX/M25;->A09:LX/1lm;

    iput-object v15, v2, LX/M25;->A01:Landroid/content/Context;

    iput-object v12, v2, LX/M25;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v14, v2, LX/M25;->A03:LX/0Wk;

    iput-object v6, v2, LX/M25;->A0E:Lcom/facebook/user/model/User;

    iput-object v5, v2, LX/M25;->A0F:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iput-object v11, v2, LX/M25;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object v1, v2, LX/M25;->A0G:LX/1tz;

    iput-object v9, v2, LX/M25;->A0B:LX/MfN;

    iput-object v10, v2, LX/M25;->A0A:LX/Mg2;

    iput-object v7, v2, LX/M25;->A0D:LX/Mex;

    iput-object v13, v2, LX/M25;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v8, v2, LX/M25;->A0C:LX/Mew;

    iput-object v3, v2, LX/M25;->A0H:Lcom/facebook/xapp/messaging/threadview/theme/custom/model/CompositeThreadThemeInfo;

    iput-object v4, v2, LX/M25;->A02:LX/0Pl;

    goto/16 :goto_0

    :sswitch_c
    const-string v0, "Advanced_Crypto_One_To_One_Profile_Repositioned"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, LX/M2U;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1le;->A01:LX/1le;

    iput-object v0, v2, LX/M2U;->A06:LX/Dr9;

    sget-object v0, LX/1ll;->A01:LX/1ll;

    iput-object v0, v2, LX/M2U;->A09:LX/1ll;

    const/4 v0, -0x1

    iput v0, v2, LX/M2U;->A00:I

    sget-object v0, LX/1lm;->A00:LX/1lm;

    iput-object v0, v2, LX/M2U;->A0A:LX/1lm;

    iput-object v15, v2, LX/M2U;->A02:Landroid/content/Context;

    iput-object v12, v2, LX/M2U;->A07:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v14, v2, LX/M2U;->A04:LX/0Wk;

    iput-object v6, v2, LX/M2U;->A0F:Lcom/facebook/user/model/User;

    iput-object v5, v2, LX/M2U;->A0G:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iput-object v11, v2, LX/M2U;->A08:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object v1, v2, LX/M2U;->A0H:LX/1tz;

    iput-object v9, v2, LX/M2U;->A0C:LX/MfN;

    iput-object v10, v2, LX/M2U;->A0B:LX/Mg2;

    iput-object v7, v2, LX/M2U;->A0E:LX/Mex;

    iput-object v13, v2, LX/M2U;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v8, v2, LX/M2U;->A0D:LX/Mew;

    move-wide/from16 v0, v16

    iput-wide v0, v2, LX/M2U;->A01:J

    iput-object v3, v2, LX/M2U;->A0I:Lcom/facebook/xapp/messaging/threadview/theme/custom/model/CompositeThreadThemeInfo;

    iput-object v4, v2, LX/M2U;->A03:LX/0Pl;

    goto/16 :goto_0

    :sswitch_d
    const-string v0, "Public_Chat"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, LX/M2M;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1le;->A01:LX/1le;

    iput-object v0, v2, LX/M2M;->A05:LX/Dr9;

    sget-object v0, LX/1ll;->A01:LX/1ll;

    iput-object v0, v2, LX/M2M;->A08:LX/1ll;

    const/4 v0, -0x1

    iput v0, v2, LX/M2M;->A00:I

    sget-object v0, LX/1lm;->A00:LX/1lm;

    iput-object v0, v2, LX/M2M;->A09:LX/1lm;

    iput-object v15, v2, LX/M2M;->A01:Landroid/content/Context;

    iput-object v12, v2, LX/M2M;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v14, v2, LX/M2M;->A03:LX/0Wk;

    iput-object v6, v2, LX/M2M;->A0E:Lcom/facebook/user/model/User;

    iput-object v5, v2, LX/M2M;->A0F:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iput-object v11, v2, LX/M2M;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object v1, v2, LX/M2M;->A0G:LX/1tz;

    iput-object v9, v2, LX/M2M;->A0B:LX/MfN;

    iput-object v10, v2, LX/M2M;->A0A:LX/Mg2;

    iput-object v7, v2, LX/M2M;->A0D:LX/Mex;

    move-object/from16 v0, v18

    iput-object v0, v2, LX/M2M;->A0I:Ljava/lang/String;

    iput-object v13, v2, LX/M2M;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v8, v2, LX/M2M;->A0C:LX/Mew;

    iput-object v3, v2, LX/M2M;->A0H:Lcom/facebook/xapp/messaging/threadview/theme/custom/model/CompositeThreadThemeInfo;

    iput-object v4, v2, LX/M2M;->A02:LX/0Pl;

    goto/16 :goto_0

    :sswitch_e
    const-string v0, "FBM_E2EE_One_To_One"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, LX/M2F;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1le;->A01:LX/1le;

    iput-object v0, v2, LX/M2F;->A05:LX/Dr9;

    sget-object v0, LX/1ll;->A01:LX/1ll;

    iput-object v0, v2, LX/M2F;->A08:LX/1ll;

    const/4 v0, -0x1

    iput v0, v2, LX/M2F;->A00:I

    sget-object v0, LX/1lm;->A00:LX/1lm;

    iput-object v0, v2, LX/M2F;->A09:LX/1lm;

    iput-object v15, v2, LX/M2F;->A01:Landroid/content/Context;

    iput-object v12, v2, LX/M2F;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v14, v2, LX/M2F;->A03:LX/0Wk;

    iput-object v6, v2, LX/M2F;->A0E:Lcom/facebook/user/model/User;

    iput-object v5, v2, LX/M2F;->A0F:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iput-object v11, v2, LX/M2F;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object v1, v2, LX/M2F;->A0G:LX/1tz;

    iput-object v9, v2, LX/M2F;->A0B:LX/MfN;

    iput-object v10, v2, LX/M2F;->A0A:LX/Mg2;

    iput-object v7, v2, LX/M2F;->A0D:LX/Mex;

    iput-object v13, v2, LX/M2F;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v8, v2, LX/M2F;->A0C:LX/Mew;

    iput-object v3, v2, LX/M2F;->A0H:Lcom/facebook/xapp/messaging/threadview/theme/custom/model/CompositeThreadThemeInfo;

    iput-object v4, v2, LX/M2F;->A02:LX/0Pl;

    goto/16 :goto_0

    :sswitch_f
    const-string v0, "Ai_Group_Activity"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, LX/M29;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1le;->A01:LX/1le;

    iput-object v0, v2, LX/M29;->A05:LX/Dr9;

    sget-object v0, LX/1ll;->A01:LX/1ll;

    iput-object v0, v2, LX/M29;->A08:LX/1ll;

    const/4 v0, -0x1

    iput v0, v2, LX/M29;->A00:I

    sget-object v0, LX/1lm;->A00:LX/1lm;

    iput-object v0, v2, LX/M29;->A09:LX/1lm;

    iput-object v15, v2, LX/M29;->A01:Landroid/content/Context;

    iput-object v12, v2, LX/M29;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v14, v2, LX/M29;->A03:LX/0Wk;

    iput-object v6, v2, LX/M29;->A0E:Lcom/facebook/user/model/User;

    iput-object v5, v2, LX/M29;->A0F:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iput-object v11, v2, LX/M29;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object v1, v2, LX/M29;->A0G:LX/1tz;

    iput-object v9, v2, LX/M29;->A0B:LX/MfN;

    iput-object v10, v2, LX/M29;->A0A:LX/Mg2;

    iput-object v7, v2, LX/M29;->A0D:LX/Mex;

    iput-object v13, v2, LX/M29;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v8, v2, LX/M29;->A0C:LX/Mew;

    iput-object v3, v2, LX/M29;->A0H:Lcom/facebook/xapp/messaging/threadview/theme/custom/model/CompositeThreadThemeInfo;

    iput-object v4, v2, LX/M29;->A02:LX/0Pl;

    goto/16 :goto_0

    :sswitch_10
    const-string v0, "Interop_Group"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, LX/M2B;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1le;->A01:LX/1le;

    iput-object v0, v2, LX/M2B;->A05:LX/Dr9;

    sget-object v0, LX/1ll;->A01:LX/1ll;

    iput-object v0, v2, LX/M2B;->A08:LX/1ll;

    const/4 v0, -0x1

    iput v0, v2, LX/M2B;->A00:I

    sget-object v0, LX/1lm;->A00:LX/1lm;

    iput-object v0, v2, LX/M2B;->A09:LX/1lm;

    iput-object v15, v2, LX/M2B;->A01:Landroid/content/Context;

    iput-object v12, v2, LX/M2B;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v14, v2, LX/M2B;->A03:LX/0Wk;

    iput-object v6, v2, LX/M2B;->A0E:Lcom/facebook/user/model/User;

    iput-object v5, v2, LX/M2B;->A0F:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iput-object v11, v2, LX/M2B;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object v1, v2, LX/M2B;->A0G:LX/1tz;

    iput-object v9, v2, LX/M2B;->A0B:LX/MfN;

    iput-object v10, v2, LX/M2B;->A0A:LX/Mg2;

    iput-object v7, v2, LX/M2B;->A0D:LX/Mex;

    iput-object v13, v2, LX/M2B;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v8, v2, LX/M2B;->A0C:LX/Mew;

    iput-object v3, v2, LX/M2B;->A0H:Lcom/facebook/xapp/messaging/threadview/theme/custom/model/CompositeThreadThemeInfo;

    iput-object v4, v2, LX/M2B;->A02:LX/0Pl;

    goto/16 :goto_0

    :sswitch_11
    const-string v0, "Group"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, LX/M2W;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1le;->A01:LX/1le;

    iput-object v0, v2, LX/M2W;->A06:LX/Dr9;

    sget-object v0, LX/1ll;->A01:LX/1ll;

    iput-object v0, v2, LX/M2W;->A09:LX/1ll;

    const/4 v0, -0x1

    iput v0, v2, LX/M2W;->A00:I

    sget-object v0, LX/1lm;->A00:LX/1lm;

    iput-object v0, v2, LX/M2W;->A0A:LX/1lm;

    iput-object v15, v2, LX/M2W;->A02:Landroid/content/Context;

    iput-object v12, v2, LX/M2W;->A07:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v14, v2, LX/M2W;->A04:LX/0Wk;

    iput-object v6, v2, LX/M2W;->A0F:Lcom/facebook/user/model/User;

    iput-object v5, v2, LX/M2W;->A0G:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iput-object v11, v2, LX/M2W;->A08:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object v1, v2, LX/M2W;->A0H:LX/1tz;

    iput-object v9, v2, LX/M2W;->A0C:LX/MfN;

    iput-object v10, v2, LX/M2W;->A0B:LX/Mg2;

    iput-object v7, v2, LX/M2W;->A0E:LX/Mex;

    move-object/from16 v0, v18

    iput-object v0, v2, LX/M2W;->A0J:Ljava/lang/String;

    iput-object v13, v2, LX/M2W;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v8, v2, LX/M2W;->A0D:LX/Mew;

    move-wide/from16 v0, v16

    iput-wide v0, v2, LX/M2W;->A01:J

    iput-object v3, v2, LX/M2W;->A0I:Lcom/facebook/xapp/messaging/threadview/theme/custom/model/CompositeThreadThemeInfo;

    iput-object v4, v2, LX/M2W;->A03:LX/0Pl;

    goto/16 :goto_0

    :sswitch_12
    const-string v0, "Page"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, LX/M2R;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1le;->A01:LX/1le;

    iput-object v0, v2, LX/M2R;->A06:LX/Dr9;

    sget-object v0, LX/1ll;->A01:LX/1ll;

    iput-object v0, v2, LX/M2R;->A09:LX/1ll;

    const/4 v0, -0x1

    iput v0, v2, LX/M2R;->A00:I

    sget-object v0, LX/1lm;->A00:LX/1lm;

    iput-object v0, v2, LX/M2R;->A0A:LX/1lm;

    iput-object v15, v2, LX/M2R;->A02:Landroid/content/Context;

    iput-object v12, v2, LX/M2R;->A07:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v14, v2, LX/M2R;->A04:LX/0Wk;

    iput-object v6, v2, LX/M2R;->A0F:Lcom/facebook/user/model/User;

    iput-object v5, v2, LX/M2R;->A0G:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iput-object v11, v2, LX/M2R;->A08:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object v1, v2, LX/M2R;->A0H:LX/1tz;

    iput-object v9, v2, LX/M2R;->A0C:LX/MfN;

    iput-object v10, v2, LX/M2R;->A0B:LX/Mg2;

    iput-object v7, v2, LX/M2R;->A0E:LX/Mex;

    move-object/from16 v0, v18

    iput-object v0, v2, LX/M2R;->A0J:Ljava/lang/String;

    iput-object v13, v2, LX/M2R;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v8, v2, LX/M2R;->A0D:LX/Mew;

    move-wide/from16 v0, v16

    iput-wide v0, v2, LX/M2R;->A01:J

    iput-object v3, v2, LX/M2R;->A0I:Lcom/facebook/xapp/messaging/threadview/theme/custom/model/CompositeThreadThemeInfo;

    iput-object v4, v2, LX/M2R;->A03:LX/0Pl;

    goto/16 :goto_0

    :sswitch_13
    const-string v0, "Sms"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, LX/M2I;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1le;->A01:LX/1le;

    iput-object v0, v2, LX/M2I;->A05:LX/Dr9;

    sget-object v0, LX/1ll;->A01:LX/1ll;

    iput-object v0, v2, LX/M2I;->A08:LX/1ll;

    const/4 v0, -0x1

    iput v0, v2, LX/M2I;->A00:I

    sget-object v0, LX/1lm;->A00:LX/1lm;

    iput-object v0, v2, LX/M2I;->A09:LX/1lm;

    iput-object v15, v2, LX/M2I;->A01:Landroid/content/Context;

    iput-object v12, v2, LX/M2I;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v14, v2, LX/M2I;->A03:LX/0Wk;

    iput-object v6, v2, LX/M2I;->A0E:Lcom/facebook/user/model/User;

    iput-object v5, v2, LX/M2I;->A0F:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iput-object v11, v2, LX/M2I;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object v1, v2, LX/M2I;->A0G:LX/1tz;

    iput-object v9, v2, LX/M2I;->A0B:LX/MfN;

    iput-object v10, v2, LX/M2I;->A0A:LX/Mg2;

    iput-object v7, v2, LX/M2I;->A0D:LX/Mex;

    iput-object v13, v2, LX/M2I;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v8, v2, LX/M2I;->A0C:LX/Mew;

    iput-object v3, v2, LX/M2I;->A0H:Lcom/facebook/xapp/messaging/threadview/theme/custom/model/CompositeThreadThemeInfo;

    iput-object v4, v2, LX/M2I;->A02:LX/0Pl;

    goto/16 :goto_0

    :sswitch_14
    const-string v0, "Advanced_Crypto_One_To_One_Viewer_Blocked"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, LX/M23;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1le;->A01:LX/1le;

    iput-object v0, v2, LX/M23;->A05:LX/Dr9;

    sget-object v0, LX/1ll;->A01:LX/1ll;

    iput-object v0, v2, LX/M23;->A08:LX/1ll;

    const/4 v0, -0x1

    iput v0, v2, LX/M23;->A00:I

    sget-object v0, LX/1lm;->A00:LX/1lm;

    iput-object v0, v2, LX/M23;->A09:LX/1lm;

    iput-object v15, v2, LX/M23;->A01:Landroid/content/Context;

    iput-object v12, v2, LX/M23;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v14, v2, LX/M23;->A03:LX/0Wk;

    iput-object v6, v2, LX/M23;->A0E:Lcom/facebook/user/model/User;

    iput-object v5, v2, LX/M23;->A0F:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iput-object v11, v2, LX/M23;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object v1, v2, LX/M23;->A0G:LX/1tz;

    iput-object v9, v2, LX/M23;->A0B:LX/MfN;

    iput-object v10, v2, LX/M23;->A0A:LX/Mg2;

    iput-object v7, v2, LX/M23;->A0D:LX/Mex;

    iput-object v13, v2, LX/M23;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v8, v2, LX/M23;->A0C:LX/Mew;

    iput-object v3, v2, LX/M23;->A0H:Lcom/facebook/xapp/messaging/threadview/theme/custom/model/CompositeThreadThemeInfo;

    iput-object v4, v2, LX/M23;->A02:LX/0Pl;

    goto/16 :goto_0

    :sswitch_15
    const-string v0, "FBM_Marketplace"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, LX/M2G;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1le;->A01:LX/1le;

    iput-object v0, v2, LX/M2G;->A05:LX/Dr9;

    sget-object v0, LX/1ll;->A01:LX/1ll;

    iput-object v0, v2, LX/M2G;->A08:LX/1ll;

    const/4 v0, -0x1

    iput v0, v2, LX/M2G;->A00:I

    sget-object v0, LX/1lm;->A00:LX/1lm;

    iput-object v0, v2, LX/M2G;->A09:LX/1lm;

    iput-object v15, v2, LX/M2G;->A01:Landroid/content/Context;

    iput-object v12, v2, LX/M2G;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v14, v2, LX/M2G;->A03:LX/0Wk;

    iput-object v6, v2, LX/M2G;->A0E:Lcom/facebook/user/model/User;

    iput-object v5, v2, LX/M2G;->A0F:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iput-object v11, v2, LX/M2G;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object v1, v2, LX/M2G;->A0G:LX/1tz;

    iput-object v9, v2, LX/M2G;->A0B:LX/MfN;

    iput-object v10, v2, LX/M2G;->A0A:LX/Mg2;

    iput-object v7, v2, LX/M2G;->A0D:LX/Mex;

    iput-object v13, v2, LX/M2G;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v8, v2, LX/M2G;->A0C:LX/Mew;

    iput-object v3, v2, LX/M2G;->A0H:Lcom/facebook/xapp/messaging/threadview/theme/custom/model/CompositeThreadThemeInfo;

    iput-object v4, v2, LX/M2G;->A02:LX/0Pl;

    goto/16 :goto_0

    :sswitch_16
    const-string v0, "Ai_Agent"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, LX/M28;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1le;->A01:LX/1le;

    iput-object v0, v2, LX/M28;->A05:LX/Dr9;

    sget-object v0, LX/1ll;->A01:LX/1ll;

    iput-object v0, v2, LX/M28;->A08:LX/1ll;

    const/4 v0, -0x1

    iput v0, v2, LX/M28;->A00:I

    sget-object v0, LX/1lm;->A00:LX/1lm;

    iput-object v0, v2, LX/M28;->A09:LX/1lm;

    iput-object v15, v2, LX/M28;->A01:Landroid/content/Context;

    iput-object v12, v2, LX/M28;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v14, v2, LX/M28;->A03:LX/0Wk;

    iput-object v6, v2, LX/M28;->A0E:Lcom/facebook/user/model/User;

    iput-object v5, v2, LX/M28;->A0F:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iput-object v11, v2, LX/M28;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object v1, v2, LX/M28;->A0G:LX/1tz;

    iput-object v9, v2, LX/M28;->A0B:LX/MfN;

    iput-object v10, v2, LX/M28;->A0A:LX/Mg2;

    iput-object v7, v2, LX/M28;->A0D:LX/Mex;

    iput-object v13, v2, LX/M28;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v8, v2, LX/M28;->A0C:LX/Mew;

    iput-object v3, v2, LX/M28;->A0H:Lcom/facebook/xapp/messaging/threadview/theme/custom/model/CompositeThreadThemeInfo;

    iput-object v4, v2, LX/M28;->A02:LX/0Pl;

    goto/16 :goto_0

    :sswitch_17
    const-string v0, "Advanced_Crypto_Group_From_Calls_Tab"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, LX/M2J;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1le;->A01:LX/1le;

    iput-object v0, v2, LX/M2J;->A05:LX/Dr9;

    sget-object v0, LX/1ll;->A01:LX/1ll;

    iput-object v0, v2, LX/M2J;->A08:LX/1ll;

    const/4 v0, -0x1

    iput v0, v2, LX/M2J;->A00:I

    sget-object v0, LX/1lm;->A00:LX/1lm;

    iput-object v0, v2, LX/M2J;->A09:LX/1lm;

    iput-object v15, v2, LX/M2J;->A01:Landroid/content/Context;

    iput-object v12, v2, LX/M2J;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v14, v2, LX/M2J;->A03:LX/0Wk;

    iput-object v6, v2, LX/M2J;->A0E:Lcom/facebook/user/model/User;

    iput-object v5, v2, LX/M2J;->A0F:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iput-object v11, v2, LX/M2J;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object v1, v2, LX/M2J;->A0G:LX/1tz;

    iput-object v9, v2, LX/M2J;->A0B:LX/MfN;

    iput-object v10, v2, LX/M2J;->A0A:LX/Mg2;

    iput-object v7, v2, LX/M2J;->A0D:LX/Mex;

    iput-object v13, v2, LX/M2J;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v8, v2, LX/M2J;->A0C:LX/Mew;

    iput-object v3, v2, LX/M2J;->A0H:Lcom/facebook/xapp/messaging/threadview/theme/custom/model/CompositeThreadThemeInfo;

    iput-object v4, v2, LX/M2J;->A02:LX/0Pl;

    goto/16 :goto_0

    :sswitch_18
    const-string v0, "Community_Channel"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, LX/M2E;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1le;->A01:LX/1le;

    iput-object v0, v2, LX/M2E;->A05:LX/Dr9;

    sget-object v0, LX/1ll;->A01:LX/1ll;

    iput-object v0, v2, LX/M2E;->A08:LX/1ll;

    const/4 v0, -0x1

    iput v0, v2, LX/M2E;->A00:I

    sget-object v0, LX/1lm;->A00:LX/1lm;

    iput-object v0, v2, LX/M2E;->A09:LX/1lm;

    iput-object v15, v2, LX/M2E;->A01:Landroid/content/Context;

    iput-object v12, v2, LX/M2E;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v14, v2, LX/M2E;->A03:LX/0Wk;

    iput-object v6, v2, LX/M2E;->A0E:Lcom/facebook/user/model/User;

    iput-object v5, v2, LX/M2E;->A0F:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iput-object v11, v2, LX/M2E;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object v1, v2, LX/M2E;->A0G:LX/1tz;

    iput-object v9, v2, LX/M2E;->A0B:LX/MfN;

    iput-object v10, v2, LX/M2E;->A0A:LX/Mg2;

    iput-object v7, v2, LX/M2E;->A0D:LX/Mex;

    iput-object v13, v2, LX/M2E;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v8, v2, LX/M2E;->A0C:LX/Mew;

    iput-object v3, v2, LX/M2E;->A0H:Lcom/facebook/xapp/messaging/threadview/theme/custom/model/CompositeThreadThemeInfo;

    iput-object v4, v2, LX/M2E;->A02:LX/0Pl;

    goto/16 :goto_0

    :sswitch_19
    const-string v0, "Tincan"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, LX/M2O;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1le;->A01:LX/1le;

    iput-object v0, v2, LX/M2O;->A05:LX/Dr9;

    sget-object v0, LX/1ll;->A01:LX/1ll;

    iput-object v0, v2, LX/M2O;->A08:LX/1ll;

    const/4 v0, -0x1

    iput v0, v2, LX/M2O;->A00:I

    sget-object v0, LX/1lm;->A00:LX/1lm;

    iput-object v0, v2, LX/M2O;->A09:LX/1lm;

    iput-object v15, v2, LX/M2O;->A01:Landroid/content/Context;

    iput-object v12, v2, LX/M2O;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v14, v2, LX/M2O;->A03:LX/0Wk;

    iput-object v6, v2, LX/M2O;->A0E:Lcom/facebook/user/model/User;

    iput-object v5, v2, LX/M2O;->A0F:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iput-object v11, v2, LX/M2O;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object v1, v2, LX/M2O;->A0G:LX/1tz;

    iput-object v9, v2, LX/M2O;->A0B:LX/MfN;

    iput-object v10, v2, LX/M2O;->A0A:LX/Mg2;

    iput-object v7, v2, LX/M2O;->A0D:LX/Mex;

    iput-object v13, v2, LX/M2O;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v8, v2, LX/M2O;->A0C:LX/Mew;

    iput-object v3, v2, LX/M2O;->A0H:Lcom/facebook/xapp/messaging/threadview/theme/custom/model/CompositeThreadThemeInfo;

    iput-object v4, v2, LX/M2O;->A02:LX/0Pl;

    goto/16 :goto_0

    :sswitch_1a
    const-string v0, "Ai_Bot_Non_Canonical"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, LX/M2D;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1le;->A01:LX/1le;

    iput-object v0, v2, LX/M2D;->A05:LX/Dr9;

    sget-object v0, LX/1ll;->A01:LX/1ll;

    iput-object v0, v2, LX/M2D;->A08:LX/1ll;

    const/4 v0, -0x1

    iput v0, v2, LX/M2D;->A00:I

    sget-object v0, LX/1lm;->A00:LX/1lm;

    iput-object v0, v2, LX/M2D;->A09:LX/1lm;

    iput-object v15, v2, LX/M2D;->A01:Landroid/content/Context;

    iput-object v12, v2, LX/M2D;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v14, v2, LX/M2D;->A03:LX/0Wk;

    iput-object v6, v2, LX/M2D;->A0E:Lcom/facebook/user/model/User;

    iput-object v5, v2, LX/M2D;->A0F:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iput-object v11, v2, LX/M2D;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object v1, v2, LX/M2D;->A0G:LX/1tz;

    iput-object v9, v2, LX/M2D;->A0B:LX/MfN;

    iput-object v10, v2, LX/M2D;->A0A:LX/Mg2;

    iput-object v7, v2, LX/M2D;->A0D:LX/Mex;

    iput-object v13, v2, LX/M2D;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v8, v2, LX/M2D;->A0C:LX/Mew;

    iput-object v3, v2, LX/M2D;->A0H:Lcom/facebook/xapp/messaging/threadview/theme/custom/model/CompositeThreadThemeInfo;

    iput-object v4, v2, LX/M2D;->A02:LX/0Pl;

    goto/16 :goto_0

    :sswitch_1b
    const-string v0, "Group_From_Calls_Tab"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, LX/M2P;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1le;->A01:LX/1le;

    iput-object v0, v2, LX/M2P;->A05:LX/Dr9;

    sget-object v0, LX/1ll;->A01:LX/1ll;

    iput-object v0, v2, LX/M2P;->A08:LX/1ll;

    const/4 v0, -0x1

    iput v0, v2, LX/M2P;->A00:I

    sget-object v0, LX/1lm;->A00:LX/1lm;

    iput-object v0, v2, LX/M2P;->A09:LX/1lm;

    iput-object v15, v2, LX/M2P;->A01:Landroid/content/Context;

    iput-object v12, v2, LX/M2P;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v14, v2, LX/M2P;->A03:LX/0Wk;

    iput-object v6, v2, LX/M2P;->A0E:Lcom/facebook/user/model/User;

    iput-object v5, v2, LX/M2P;->A0F:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iput-object v11, v2, LX/M2P;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object v1, v2, LX/M2P;->A0G:LX/1tz;

    iput-object v9, v2, LX/M2P;->A0B:LX/MfN;

    iput-object v10, v2, LX/M2P;->A0A:LX/Mg2;

    iput-object v7, v2, LX/M2P;->A0D:LX/Mex;

    iput-object v13, v2, LX/M2P;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v8, v2, LX/M2P;->A0C:LX/Mew;

    iput-object v3, v2, LX/M2P;->A0H:Lcom/facebook/xapp/messaging/threadview/theme/custom/model/CompositeThreadThemeInfo;

    iput-object v4, v2, LX/M2P;->A02:LX/0Pl;

    goto :goto_0

    :sswitch_1c
    const-string v0, "Advanced_Crypto_One_To_One"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, LX/M2V;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1le;->A01:LX/1le;

    iput-object v0, v2, LX/M2V;->A06:LX/Dr9;

    sget-object v0, LX/1ll;->A01:LX/1ll;

    iput-object v0, v2, LX/M2V;->A09:LX/1ll;

    const/4 v0, -0x1

    iput v0, v2, LX/M2V;->A00:I

    sget-object v0, LX/1lm;->A00:LX/1lm;

    iput-object v0, v2, LX/M2V;->A0A:LX/1lm;

    iput-object v15, v2, LX/M2V;->A02:Landroid/content/Context;

    iput-object v12, v2, LX/M2V;->A07:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v14, v2, LX/M2V;->A04:LX/0Wk;

    iput-object v6, v2, LX/M2V;->A0F:Lcom/facebook/user/model/User;

    iput-object v5, v2, LX/M2V;->A0G:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iput-object v11, v2, LX/M2V;->A08:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object v1, v2, LX/M2V;->A0H:LX/1tz;

    iput-object v9, v2, LX/M2V;->A0C:LX/MfN;

    iput-object v10, v2, LX/M2V;->A0B:LX/Mg2;

    iput-object v7, v2, LX/M2V;->A0E:LX/Mex;

    iput-object v13, v2, LX/M2V;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v8, v2, LX/M2V;->A0D:LX/Mew;

    move-wide/from16 v0, v16

    iput-wide v0, v2, LX/M2V;->A01:J

    iput-object v3, v2, LX/M2V;->A0I:Lcom/facebook/xapp/messaging/threadview/theme/custom/model/CompositeThreadThemeInfo;

    iput-object v4, v2, LX/M2V;->A03:LX/0Pl;

    goto :goto_0

    :sswitch_1d
    const-string v0, "FBM_E2EE_Group"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, LX/M24;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1le;->A01:LX/1le;

    iput-object v0, v2, LX/M24;->A05:LX/Dr9;

    sget-object v0, LX/1ll;->A01:LX/1ll;

    iput-object v0, v2, LX/M24;->A08:LX/1ll;

    const/4 v0, -0x1

    iput v0, v2, LX/M24;->A00:I

    sget-object v0, LX/1lm;->A00:LX/1lm;

    iput-object v0, v2, LX/M24;->A09:LX/1lm;

    iput-object v15, v2, LX/M24;->A01:Landroid/content/Context;

    iput-object v12, v2, LX/M24;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v14, v2, LX/M24;->A03:LX/0Wk;

    iput-object v6, v2, LX/M24;->A0E:Lcom/facebook/user/model/User;

    iput-object v5, v2, LX/M24;->A0F:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iput-object v11, v2, LX/M24;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object v1, v2, LX/M24;->A0G:LX/1tz;

    iput-object v9, v2, LX/M24;->A0B:LX/MfN;

    iput-object v10, v2, LX/M24;->A0A:LX/Mg2;

    iput-object v7, v2, LX/M24;->A0D:LX/Mex;

    iput-object v13, v2, LX/M24;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v8, v2, LX/M24;->A0C:LX/Mew;

    iput-object v3, v2, LX/M24;->A0H:Lcom/facebook/xapp/messaging/threadview/theme/custom/model/CompositeThreadThemeInfo;

    iput-object v4, v2, LX/M24;->A02:LX/0Pl;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v19

    iput-object v2, v0, LX/LTb;->A00:LX/MfT;

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x79237885 -> :sswitch_1d
        -0x78e5cde4 -> :sswitch_1c
        -0x754eba6a -> :sswitch_1b
        -0x73d4eb0d -> :sswitch_1a
        -0x6aadc749 -> :sswitch_19
        -0x63f8cd93 -> :sswitch_18
        -0x5bd28449 -> :sswitch_17
        -0x478497d2 -> :sswitch_16
        -0x25247203 -> :sswitch_15
        -0x130ad2be -> :sswitch_14
        0x14539 -> :sswitch_13
        0x25d6af -> :sswitch_12
        0x41e065f -> :sswitch_11
        0x65cc33d -> :sswitch_10
        0x1c7709e6 -> :sswitch_f
        0x1fe9c71f -> :sswitch_e
        0x22f2cf6e -> :sswitch_d
        0x3a55df54 -> :sswitch_c
        0x4962949d -> :sswitch_b
        0x4af7f6bb -> :sswitch_a
        0x592a725e -> :sswitch_9
        0x62070e82 -> :sswitch_8
        0x62898415 -> :sswitch_7
        0x672511ba -> :sswitch_6
        0x6f52ee38 -> :sswitch_5
        0x74ded930 -> :sswitch_4
        0x7559322b -> :sswitch_3
        0x772ccdb2 -> :sswitch_2
        0x7e04ab56 -> :sswitch_1
        0x7fb6f389 -> :sswitch_0
    .end sparse-switch
.end method
