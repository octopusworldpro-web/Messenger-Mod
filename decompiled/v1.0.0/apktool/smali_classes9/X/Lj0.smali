.class public final LX/Lj0;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;J)LX/KIc;
    .locals 4

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v3, LX/KIc;

    invoke-direct {v3}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object p0, v3, LX/KIc;->A02:Landroid/content/Context;

    iput-wide p2, v3, LX/KIc;->A01:J

    iput-object p1, v3, LX/KIc;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v2, 0x0

    sget-object v1, LX/fay;->A00:LX/fay;

    new-instance v0, LX/LoA;

    invoke-direct {v0, v2, v1, v1}, LX/LoA;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/util/List;Ljava/util/List;)V

    iput-object v0, v3, LX/KIc;->A06:LX/LoA;

    invoke-static {}, LX/Bac;->A0A()LX/2wP;

    move-result-object v0

    iput-object v0, v3, LX/KIc;->A05:LX/13Y;

    const-string v1, ""

    iput-object v1, v3, LX/KIc;->A0B:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/KIc;->A0E:Z

    iput-object v1, v3, LX/KIc;->A0A:Ljava/lang/String;

    invoke-static {}, LX/5NA;->A0L()LX/2wP;

    move-result-object v0

    iput-object v0, v3, LX/KIc;->A04:LX/13Y;

    const/4 v1, 0x6

    new-instance v0, LX/KFk;

    invoke-direct {v0, v3, v1}, LX/KFk;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/KIc;->A07:LX/4Ha;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method
