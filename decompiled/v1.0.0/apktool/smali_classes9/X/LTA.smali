.class public final LX/LTA;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/8Aw;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/user/model/User;LX/1tU;LX/1tz;Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p7}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    invoke-static {p7}, LX/19z;->A0T(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :sswitch_0
    const/16 v0, 0x478

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/M1M;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1le;->A01:LX/1le;

    iput-object v0, v1, LX/M1M;->A02:LX/Dr9;

    sget-object v0, LX/1ll;->A01:LX/1ll;

    iput-object v0, v1, LX/M1M;->A08:LX/1ll;

    sget-object v0, LX/1lm;->A00:LX/1lm;

    iput-object v0, v1, LX/M1M;->A09:LX/1lm;

    iput-object p1, v1, LX/M1M;->A00:Landroid/content/Context;

    iput-object p3, v1, LX/M1M;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object p5, v1, LX/M1M;->A0C:LX/1tU;

    iput-object p2, v1, LX/M1M;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p4, v1, LX/M1M;->A0B:Lcom/facebook/user/model/User;

    iput-object p6, v1, LX/M1M;->A0D:LX/1tz;

    goto :goto_0

    :sswitch_1
    const-string v0, "ALL"

    invoke-virtual {p7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/M1O;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1le;->A01:LX/1le;

    iput-object v0, v1, LX/M1O;->A02:LX/Dr9;

    sget-object v0, LX/1ll;->A01:LX/1ll;

    iput-object v0, v1, LX/M1O;->A0X:LX/1ll;

    sget-object v0, LX/1lm;->A00:LX/1lm;

    iput-object v0, v1, LX/M1O;->A0Y:LX/1lm;

    iput-object p1, v1, LX/M1O;->A00:Landroid/content/Context;

    iput-object p3, v1, LX/M1O;->A0W:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object p5, v1, LX/M1O;->A0b:LX/1tU;

    iput-object p2, v1, LX/M1O;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p4, v1, LX/M1O;->A0a:Lcom/facebook/user/model/User;

    iput-object p6, v1, LX/M1O;->A0c:LX/1tz;

    goto :goto_0

    :sswitch_2
    const/16 v0, 0x477

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/M1N;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1le;->A01:LX/1le;

    iput-object v0, v1, LX/M1N;->A02:LX/Dr9;

    sget-object v0, LX/1ll;->A01:LX/1ll;

    iput-object v0, v1, LX/M1N;->A0A:LX/1ll;

    sget-object v0, LX/1lm;->A00:LX/1lm;

    iput-object v0, v1, LX/M1N;->A0B:LX/1lm;

    iput-object p1, v1, LX/M1N;->A00:Landroid/content/Context;

    iput-object p3, v1, LX/M1N;->A09:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object p5, v1, LX/M1N;->A0E:LX/1tU;

    iput-object p2, v1, LX/M1N;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p4, v1, LX/M1N;->A0D:Lcom/facebook/user/model/User;

    iput-object p6, v1, LX/M1N;->A0F:LX/1tz;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/LTA;->A00:LX/8Aw;

    return-void

    :sswitch_data_0
    .sparse-switch
        -0x20eea27e -> :sswitch_2
        0xfd81 -> :sswitch_1
        0x4a7680e0 -> :sswitch_0
    .end sparse-switch
.end method
