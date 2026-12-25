.class public final LX/LTJ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/LHA;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;ZZ)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p8}, LX/KD9;->A1V(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/LHA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1le;->A01:LX/1le;

    iput-object v0, v1, LX/LHA;->A03:LX/Dr9;

    sget-object v0, LX/1ll;->A01:LX/1ll;

    iput-object v0, v1, LX/LHA;->A08:LX/1ll;

    sget-object v0, LX/1lm;->A00:LX/1lm;

    iput-object v0, v1, LX/LHA;->A09:LX/1lm;

    iput-object p1, v1, LX/LHA;->A00:Landroid/content/Context;

    iput-object p3, v1, LX/LHA;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p5, v1, LX/LHA;->A0A:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p9, v1, LX/LHA;->A0G:Ljava/util/List;

    iput-object p4, v1, LX/LHA;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object p7, v1, LX/LHA;->A0C:Ljava/lang/Integer;

    iput-object p6, v1, LX/LHA;->A0B:Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

    iput-object p2, v1, LX/LHA;->A01:LX/0Wk;

    iput-boolean p10, v1, LX/LHA;->A0H:Z

    iput-boolean p11, v1, LX/LHA;->A0I:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/LTJ;->A00:LX/LHA;

    return-void

    :cond_0
    invoke-static {p8}, LX/19z;->A0T(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method
