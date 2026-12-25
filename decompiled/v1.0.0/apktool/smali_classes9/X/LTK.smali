.class public final LX/LTK;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/MeQ;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/MdW;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/MQ2;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/1Cr;Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "Top"

    invoke-virtual {p11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "Bottom"

    invoke-virtual {p11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, LX/M1S;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1le;->A01:LX/1le;

    iput-object v0, v1, LX/M1S;->A03:LX/Dr9;

    sget-object v0, LX/1ll;->A01:LX/1ll;

    iput-object v0, v1, LX/M1S;->A08:LX/1ll;

    sget-object v0, LX/1lm;->A00:LX/1lm;

    iput-object v0, v1, LX/M1S;->A09:LX/1lm;

    iput-object p1, v1, LX/M1S;->A00:Landroid/content/Context;

    iput-object p7, v1, LX/M1S;->A0A:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p3, v1, LX/M1S;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p4, v1, LX/M1S;->A05:LX/MdW;

    iput-object p9, v1, LX/M1S;->A0B:Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

    iput-object p2, v1, LX/M1S;->A01:LX/0Wk;

    iput-object p6, v1, LX/M1S;->A07:LX/MQ2;

    iput-object p5, v1, LX/M1S;->A06:Lcom/facebook/messaging/model/threads/ThreadSummary;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/LTK;->A00:LX/MeQ;

    return-void

    :cond_0
    new-instance v1, LX/M1T;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1le;->A01:LX/1le;

    iput-object v0, v1, LX/M1T;->A03:LX/Dr9;

    sget-object v0, LX/1ll;->A01:LX/1ll;

    iput-object v0, v1, LX/M1T;->A0C:LX/1ll;

    sget-object v0, LX/1lm;->A00:LX/1lm;

    iput-object v0, v1, LX/M1T;->A0D:LX/1lm;

    iput-object p1, v1, LX/M1T;->A00:Landroid/content/Context;

    iput-object p7, v1, LX/M1T;->A0E:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p3, v1, LX/M1T;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p4, v1, LX/M1T;->A09:LX/MdW;

    iput-object p8, v1, LX/M1T;->A0F:LX/1Cr;

    iput-object p10, v1, LX/M1T;->A0H:Ljava/lang/Integer;

    iput-object p9, v1, LX/M1T;->A0G:Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

    iput-object p2, v1, LX/M1T;->A01:LX/0Wk;

    iput-object p6, v1, LX/M1T;->A0B:LX/MQ2;

    iput-object p5, v1, LX/M1T;->A0A:Lcom/facebook/messaging/model/threads/ThreadSummary;

    goto :goto_0

    :cond_1
    invoke-static {p11}, LX/19z;->A0T(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method
