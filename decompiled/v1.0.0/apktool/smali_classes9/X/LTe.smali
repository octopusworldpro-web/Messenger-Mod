.class public final LX/LTe;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/MfE;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/8Fv;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/MfN;LX/Mew;LX/Mex;Lcom/facebook/user/model/User;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/1tz;Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p13}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    invoke-static {p13}, LX/19z;->A0T(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :sswitch_0
    const-string v0, "Ai_Bot"

    invoke-virtual {p13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/M2g;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1le;->A01:LX/1le;

    iput-object v0, v1, LX/M2g;->A04:LX/Dr9;

    sget-object v0, LX/1ll;->A01:LX/1ll;

    iput-object v0, v1, LX/M2g;->A08:LX/1ll;

    const/4 v0, -0x1

    iput v0, v1, LX/M2g;->A00:I

    sget-object v0, LX/1lm;->A00:LX/1lm;

    iput-object v0, v1, LX/M2g;->A09:LX/1lm;

    iput-object p1, v1, LX/M2g;->A01:Landroid/content/Context;

    iput-object p5, v1, LX/M2g;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p10, v1, LX/M2g;->A0D:Lcom/facebook/user/model/User;

    iput-object p6, v1, LX/M2g;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object p12, v1, LX/M2g;->A0F:LX/1tz;

    iput-object p11, v1, LX/M2g;->A0E:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iput-object p4, v1, LX/M2g;->A05:LX/8Fv;

    iput-object p2, v1, LX/M2g;->A02:LX/0Wk;

    iput-object p7, v1, LX/M2g;->A0A:LX/MfN;

    iput-object p9, v1, LX/M2g;->A0C:LX/Mex;

    iput-object p8, v1, LX/M2g;->A0B:LX/Mew;

    iput-object p3, v1, LX/M2g;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    goto/16 :goto_0

    :sswitch_1
    const-string v0, "FBM_Open_Group"

    invoke-virtual {p13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/M2c;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1le;->A01:LX/1le;

    iput-object v0, v1, LX/M2c;->A04:LX/Dr9;

    sget-object v0, LX/1ll;->A01:LX/1ll;

    iput-object v0, v1, LX/M2c;->A08:LX/1ll;

    const/4 v0, -0x1

    iput v0, v1, LX/M2c;->A00:I

    sget-object v0, LX/1lm;->A00:LX/1lm;

    iput-object v0, v1, LX/M2c;->A09:LX/1lm;

    iput-object p1, v1, LX/M2c;->A01:Landroid/content/Context;

    iput-object p5, v1, LX/M2c;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p10, v1, LX/M2c;->A0D:Lcom/facebook/user/model/User;

    iput-object p6, v1, LX/M2c;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object p12, v1, LX/M2c;->A0F:LX/1tz;

    iput-object p11, v1, LX/M2c;->A0E:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iput-object p4, v1, LX/M2c;->A05:LX/8Fv;

    iput-object p2, v1, LX/M2c;->A02:LX/0Wk;

    iput-object p7, v1, LX/M2c;->A0A:LX/MfN;

    iput-object p9, v1, LX/M2c;->A0C:LX/Mex;

    iput-object p8, v1, LX/M2c;->A0B:LX/Mew;

    iput-object p3, v1, LX/M2c;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    goto/16 :goto_0

    :sswitch_2
    const-string v0, "FBM_Open_One_To_One"

    invoke-virtual {p13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/M2Z;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1le;->A01:LX/1le;

    iput-object v0, v1, LX/M2Z;->A04:LX/Dr9;

    sget-object v0, LX/1ll;->A01:LX/1ll;

    iput-object v0, v1, LX/M2Z;->A08:LX/1ll;

    const/4 v0, -0x1

    iput v0, v1, LX/M2Z;->A00:I

    sget-object v0, LX/1lm;->A00:LX/1lm;

    iput-object v0, v1, LX/M2Z;->A09:LX/1lm;

    iput-object p1, v1, LX/M2Z;->A01:Landroid/content/Context;

    iput-object p5, v1, LX/M2Z;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p10, v1, LX/M2Z;->A0D:Lcom/facebook/user/model/User;

    iput-object p6, v1, LX/M2Z;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object p12, v1, LX/M2Z;->A0F:LX/1tz;

    iput-object p11, v1, LX/M2Z;->A0E:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iput-object p4, v1, LX/M2Z;->A05:LX/8Fv;

    iput-object p2, v1, LX/M2Z;->A02:LX/0Wk;

    iput-object p7, v1, LX/M2Z;->A0A:LX/MfN;

    iput-object p9, v1, LX/M2Z;->A0C:LX/Mex;

    iput-object p8, v1, LX/M2Z;->A0B:LX/Mew;

    iput-object p3, v1, LX/M2Z;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    goto/16 :goto_0

    :sswitch_3
    const-string v0, "Advanced_Crypto_Group"

    invoke-virtual {p13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/M2k;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1le;->A01:LX/1le;

    iput-object v0, v1, LX/M2k;->A04:LX/Dr9;

    sget-object v0, LX/1ll;->A01:LX/1ll;

    iput-object v0, v1, LX/M2k;->A08:LX/1ll;

    const/4 v0, -0x1

    iput v0, v1, LX/M2k;->A00:I

    sget-object v0, LX/1lm;->A00:LX/1lm;

    iput-object v0, v1, LX/M2k;->A09:LX/1lm;

    iput-object p1, v1, LX/M2k;->A01:Landroid/content/Context;

    iput-object p5, v1, LX/M2k;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p10, v1, LX/M2k;->A0D:Lcom/facebook/user/model/User;

    iput-object p6, v1, LX/M2k;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object p12, v1, LX/M2k;->A0F:LX/1tz;

    iput-object p11, v1, LX/M2k;->A0E:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iput-object p4, v1, LX/M2k;->A05:LX/8Fv;

    iput-object p2, v1, LX/M2k;->A02:LX/0Wk;

    iput-object p7, v1, LX/M2k;->A0A:LX/MfN;

    iput-object p9, v1, LX/M2k;->A0C:LX/Mex;

    iput-object p8, v1, LX/M2k;->A0B:LX/Mew;

    iput-object p3, v1, LX/M2k;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    goto/16 :goto_0

    :sswitch_4
    const-string v0, "Interop_One_To_One"

    invoke-virtual {p13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/M2e;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1le;->A01:LX/1le;

    iput-object v0, v1, LX/M2e;->A04:LX/Dr9;

    sget-object v0, LX/1ll;->A01:LX/1ll;

    iput-object v0, v1, LX/M2e;->A08:LX/1ll;

    const/4 v0, -0x1

    iput v0, v1, LX/M2e;->A00:I

    sget-object v0, LX/1lm;->A00:LX/1lm;

    iput-object v0, v1, LX/M2e;->A09:LX/1lm;

    iput-object p1, v1, LX/M2e;->A01:Landroid/content/Context;

    iput-object p5, v1, LX/M2e;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p10, v1, LX/M2e;->A0D:Lcom/facebook/user/model/User;

    iput-object p6, v1, LX/M2e;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object p12, v1, LX/M2e;->A0F:LX/1tz;

    iput-object p11, v1, LX/M2e;->A0E:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iput-object p4, v1, LX/M2e;->A05:LX/8Fv;

    iput-object p2, v1, LX/M2e;->A02:LX/0Wk;

    iput-object p7, v1, LX/M2e;->A0A:LX/MfN;

    iput-object p9, v1, LX/M2e;->A0C:LX/Mex;

    iput-object p8, v1, LX/M2e;->A0B:LX/Mew;

    iput-object p3, v1, LX/M2e;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    goto/16 :goto_0

    :sswitch_5
    const-string v0, "Public_Chat"

    invoke-virtual {p13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/M2h;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1le;->A01:LX/1le;

    iput-object v0, v1, LX/M2h;->A04:LX/Dr9;

    sget-object v0, LX/1ll;->A01:LX/1ll;

    iput-object v0, v1, LX/M2h;->A08:LX/1ll;

    const/4 v0, -0x1

    iput v0, v1, LX/M2h;->A00:I

    sget-object v0, LX/1lm;->A00:LX/1lm;

    iput-object v0, v1, LX/M2h;->A09:LX/1lm;

    iput-object p1, v1, LX/M2h;->A01:Landroid/content/Context;

    iput-object p5, v1, LX/M2h;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p10, v1, LX/M2h;->A0D:Lcom/facebook/user/model/User;

    iput-object p6, v1, LX/M2h;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object p12, v1, LX/M2h;->A0F:LX/1tz;

    iput-object p11, v1, LX/M2h;->A0E:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iput-object p4, v1, LX/M2h;->A05:LX/8Fv;

    iput-object p2, v1, LX/M2h;->A02:LX/0Wk;

    iput-object p7, v1, LX/M2h;->A0A:LX/MfN;

    iput-object p9, v1, LX/M2h;->A0C:LX/Mex;

    iput-object p8, v1, LX/M2h;->A0B:LX/Mew;

    iput-object p3, v1, LX/M2h;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    goto/16 :goto_0

    :sswitch_6
    const-string v0, "FBM_E2EE_One_To_One"

    invoke-virtual {p13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/M2Y;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1le;->A01:LX/1le;

    iput-object v0, v1, LX/M2Y;->A04:LX/Dr9;

    sget-object v0, LX/1ll;->A01:LX/1ll;

    iput-object v0, v1, LX/M2Y;->A08:LX/1ll;

    const/4 v0, -0x1

    iput v0, v1, LX/M2Y;->A00:I

    sget-object v0, LX/1lm;->A00:LX/1lm;

    iput-object v0, v1, LX/M2Y;->A09:LX/1lm;

    iput-object p1, v1, LX/M2Y;->A01:Landroid/content/Context;

    iput-object p5, v1, LX/M2Y;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p10, v1, LX/M2Y;->A0D:Lcom/facebook/user/model/User;

    iput-object p6, v1, LX/M2Y;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object p12, v1, LX/M2Y;->A0F:LX/1tz;

    iput-object p11, v1, LX/M2Y;->A0E:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iput-object p4, v1, LX/M2Y;->A05:LX/8Fv;

    iput-object p2, v1, LX/M2Y;->A02:LX/0Wk;

    iput-object p7, v1, LX/M2Y;->A0A:LX/MfN;

    iput-object p9, v1, LX/M2Y;->A0C:LX/Mex;

    iput-object p8, v1, LX/M2Y;->A0B:LX/Mew;

    iput-object p3, v1, LX/M2Y;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    goto/16 :goto_0

    :sswitch_7
    const-string v0, "MenuItems"

    invoke-virtual {p13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/M2l;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1le;->A01:LX/1le;

    iput-object v0, v1, LX/M2l;->A04:LX/Dr9;

    sget-object v0, LX/1ll;->A01:LX/1ll;

    iput-object v0, v1, LX/M2l;->A08:LX/1ll;

    const/4 v0, -0x1

    iput v0, v1, LX/M2l;->A00:I

    sget-object v0, LX/1lm;->A00:LX/1lm;

    iput-object v0, v1, LX/M2l;->A09:LX/1lm;

    iput-object p1, v1, LX/M2l;->A01:Landroid/content/Context;

    iput-object p5, v1, LX/M2l;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p10, v1, LX/M2l;->A0D:Lcom/facebook/user/model/User;

    iput-object p6, v1, LX/M2l;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object p12, v1, LX/M2l;->A0F:LX/1tz;

    iput-object p11, v1, LX/M2l;->A0E:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iput-object p4, v1, LX/M2l;->A05:LX/8Fv;

    iput-object p2, v1, LX/M2l;->A02:LX/0Wk;

    iput-object p7, v1, LX/M2l;->A0A:LX/MfN;

    iput-object p9, v1, LX/M2l;->A0C:LX/Mex;

    iput-object p8, v1, LX/M2l;->A0B:LX/Mew;

    iput-object p3, v1, LX/M2l;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    goto/16 :goto_0

    :sswitch_8
    const-string v0, "Interop_Group"

    invoke-virtual {p13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/M2d;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1le;->A01:LX/1le;

    iput-object v0, v1, LX/M2d;->A04:LX/Dr9;

    sget-object v0, LX/1ll;->A01:LX/1ll;

    iput-object v0, v1, LX/M2d;->A08:LX/1ll;

    const/4 v0, -0x1

    iput v0, v1, LX/M2d;->A00:I

    sget-object v0, LX/1lm;->A00:LX/1lm;

    iput-object v0, v1, LX/M2d;->A09:LX/1lm;

    iput-object p1, v1, LX/M2d;->A01:Landroid/content/Context;

    iput-object p5, v1, LX/M2d;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p10, v1, LX/M2d;->A0D:Lcom/facebook/user/model/User;

    iput-object p6, v1, LX/M2d;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object p12, v1, LX/M2d;->A0F:LX/1tz;

    iput-object p11, v1, LX/M2d;->A0E:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iput-object p4, v1, LX/M2d;->A05:LX/8Fv;

    iput-object p2, v1, LX/M2d;->A02:LX/0Wk;

    iput-object p7, v1, LX/M2d;->A0A:LX/MfN;

    iput-object p9, v1, LX/M2d;->A0C:LX/Mex;

    iput-object p8, v1, LX/M2d;->A0B:LX/Mew;

    iput-object p3, v1, LX/M2d;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    goto/16 :goto_0

    :sswitch_9
    const-string v0, "Community_Info"

    invoke-virtual {p13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/M2X;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1le;->A01:LX/1le;

    iput-object v0, v1, LX/M2X;->A04:LX/Dr9;

    sget-object v0, LX/1ll;->A01:LX/1ll;

    iput-object v0, v1, LX/M2X;->A08:LX/1ll;

    const/4 v0, -0x1

    iput v0, v1, LX/M2X;->A00:I

    sget-object v0, LX/1lm;->A00:LX/1lm;

    iput-object v0, v1, LX/M2X;->A09:LX/1lm;

    iput-object p1, v1, LX/M2X;->A01:Landroid/content/Context;

    iput-object p5, v1, LX/M2X;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p10, v1, LX/M2X;->A0D:Lcom/facebook/user/model/User;

    iput-object p6, v1, LX/M2X;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object p12, v1, LX/M2X;->A0F:LX/1tz;

    iput-object p11, v1, LX/M2X;->A0E:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iput-object p4, v1, LX/M2X;->A05:LX/8Fv;

    iput-object p2, v1, LX/M2X;->A02:LX/0Wk;

    iput-object p7, v1, LX/M2X;->A0A:LX/MfN;

    iput-object p9, v1, LX/M2X;->A0C:LX/Mex;

    iput-object p8, v1, LX/M2X;->A0B:LX/Mew;

    iput-object p3, v1, LX/M2X;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    goto/16 :goto_0

    :sswitch_a
    const-string v0, "Ai_Bot_Non_Canonical"

    invoke-virtual {p13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/M2b;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1le;->A01:LX/1le;

    iput-object v0, v1, LX/M2b;->A04:LX/Dr9;

    sget-object v0, LX/1ll;->A01:LX/1ll;

    iput-object v0, v1, LX/M2b;->A08:LX/1ll;

    const/4 v0, -0x1

    iput v0, v1, LX/M2b;->A00:I

    sget-object v0, LX/1lm;->A00:LX/1lm;

    iput-object v0, v1, LX/M2b;->A09:LX/1lm;

    iput-object p1, v1, LX/M2b;->A01:Landroid/content/Context;

    iput-object p5, v1, LX/M2b;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p10, v1, LX/M2b;->A0D:Lcom/facebook/user/model/User;

    iput-object p6, v1, LX/M2b;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object p12, v1, LX/M2b;->A0F:LX/1tz;

    iput-object p11, v1, LX/M2b;->A0E:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iput-object p4, v1, LX/M2b;->A05:LX/8Fv;

    iput-object p2, v1, LX/M2b;->A02:LX/0Wk;

    iput-object p7, v1, LX/M2b;->A0A:LX/MfN;

    iput-object p9, v1, LX/M2b;->A0C:LX/Mex;

    iput-object p8, v1, LX/M2b;->A0B:LX/Mew;

    iput-object p3, v1, LX/M2b;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    goto/16 :goto_0

    :sswitch_b
    const-string v0, "MenuItemsWithoutViewer"

    invoke-virtual {p13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/M2j;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1le;->A01:LX/1le;

    iput-object v0, v1, LX/M2j;->A04:LX/Dr9;

    sget-object v0, LX/1ll;->A01:LX/1ll;

    iput-object v0, v1, LX/M2j;->A08:LX/1ll;

    const/4 v0, -0x1

    iput v0, v1, LX/M2j;->A00:I

    sget-object v0, LX/1lm;->A00:LX/1lm;

    iput-object v0, v1, LX/M2j;->A09:LX/1lm;

    iput-object p1, v1, LX/M2j;->A01:Landroid/content/Context;

    iput-object p5, v1, LX/M2j;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p10, v1, LX/M2j;->A0D:Lcom/facebook/user/model/User;

    iput-object p6, v1, LX/M2j;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object p12, v1, LX/M2j;->A0F:LX/1tz;

    iput-object p11, v1, LX/M2j;->A0E:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iput-object p4, v1, LX/M2j;->A05:LX/8Fv;

    iput-object p2, v1, LX/M2j;->A02:LX/0Wk;

    iput-object p7, v1, LX/M2j;->A0A:LX/MfN;

    iput-object p9, v1, LX/M2j;->A0C:LX/Mex;

    iput-object p8, v1, LX/M2j;->A0B:LX/Mew;

    iput-object p3, v1, LX/M2j;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    goto/16 :goto_0

    :sswitch_c
    const-string v0, "Advanced_Crypto_One_To_One"

    invoke-virtual {p13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/M2i;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1le;->A01:LX/1le;

    iput-object v0, v1, LX/M2i;->A04:LX/Dr9;

    sget-object v0, LX/1ll;->A01:LX/1ll;

    iput-object v0, v1, LX/M2i;->A08:LX/1ll;

    const/4 v0, -0x1

    iput v0, v1, LX/M2i;->A00:I

    sget-object v0, LX/1lm;->A00:LX/1lm;

    iput-object v0, v1, LX/M2i;->A09:LX/1lm;

    iput-object p1, v1, LX/M2i;->A01:Landroid/content/Context;

    iput-object p5, v1, LX/M2i;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p10, v1, LX/M2i;->A0D:Lcom/facebook/user/model/User;

    iput-object p6, v1, LX/M2i;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object p12, v1, LX/M2i;->A0F:LX/1tz;

    iput-object p11, v1, LX/M2i;->A0E:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iput-object p4, v1, LX/M2i;->A05:LX/8Fv;

    iput-object p2, v1, LX/M2i;->A02:LX/0Wk;

    iput-object p7, v1, LX/M2i;->A0A:LX/MfN;

    iput-object p9, v1, LX/M2i;->A0C:LX/Mex;

    iput-object p8, v1, LX/M2i;->A0B:LX/Mew;

    iput-object p3, v1, LX/M2i;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    goto :goto_0

    :sswitch_d
    const-string v0, "FBM_E2EE_Group"

    invoke-virtual {p13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/M2f;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1le;->A01:LX/1le;

    iput-object v0, v1, LX/M2f;->A04:LX/Dr9;

    sget-object v0, LX/1ll;->A01:LX/1ll;

    iput-object v0, v1, LX/M2f;->A08:LX/1ll;

    const/4 v0, -0x1

    iput v0, v1, LX/M2f;->A00:I

    sget-object v0, LX/1lm;->A00:LX/1lm;

    iput-object v0, v1, LX/M2f;->A09:LX/1lm;

    iput-object p1, v1, LX/M2f;->A01:Landroid/content/Context;

    iput-object p5, v1, LX/M2f;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p10, v1, LX/M2f;->A0D:Lcom/facebook/user/model/User;

    iput-object p6, v1, LX/M2f;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object p12, v1, LX/M2f;->A0F:LX/1tz;

    iput-object p11, v1, LX/M2f;->A0E:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iput-object p4, v1, LX/M2f;->A05:LX/8Fv;

    iput-object p2, v1, LX/M2f;->A02:LX/0Wk;

    iput-object p7, v1, LX/M2f;->A0A:LX/MfN;

    iput-object p9, v1, LX/M2f;->A0C:LX/Mex;

    iput-object p8, v1, LX/M2f;->A0B:LX/Mew;

    iput-object p3, v1, LX/M2f;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    goto :goto_0

    :sswitch_e
    const-string v0, "FBVR_Empty"

    invoke-virtual {p13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/M2a;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1le;->A01:LX/1le;

    iput-object v0, v1, LX/M2a;->A04:LX/Dr9;

    sget-object v0, LX/1ll;->A01:LX/1ll;

    iput-object v0, v1, LX/M2a;->A08:LX/1ll;

    const/4 v0, -0x1

    iput v0, v1, LX/M2a;->A00:I

    sget-object v0, LX/1lm;->A00:LX/1lm;

    iput-object v0, v1, LX/M2a;->A09:LX/1lm;

    iput-object p1, v1, LX/M2a;->A01:Landroid/content/Context;

    iput-object p5, v1, LX/M2a;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p10, v1, LX/M2a;->A0D:Lcom/facebook/user/model/User;

    iput-object p6, v1, LX/M2a;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object p12, v1, LX/M2a;->A0F:LX/1tz;

    iput-object p11, v1, LX/M2a;->A0E:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iput-object p4, v1, LX/M2a;->A05:LX/8Fv;

    iput-object p2, v1, LX/M2a;->A02:LX/0Wk;

    iput-object p7, v1, LX/M2a;->A0A:LX/MfN;

    iput-object p9, v1, LX/M2a;->A0C:LX/Mex;

    iput-object p8, v1, LX/M2a;->A0B:LX/Mew;

    iput-object p3, v1, LX/M2a;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/LTe;->A00:LX/MfE;

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7cc66d5a -> :sswitch_e
        -0x79237885 -> :sswitch_d
        -0x78e5cde4 -> :sswitch_c
        -0x785d3307 -> :sswitch_b
        -0x73d4eb0d -> :sswitch_a
        -0x9a2487c -> :sswitch_9
        0x65cc33d -> :sswitch_8
        0x1b3b8581 -> :sswitch_7
        0x1fe9c71f -> :sswitch_6
        0x22f2cf6e -> :sswitch_5
        0x4962949d -> :sswitch_4
        0x592a725e -> :sswitch_3
        0x62070e82 -> :sswitch_2
        0x6f52ee38 -> :sswitch_1
        0x74ded930 -> :sswitch_0
    .end sparse-switch
.end method
