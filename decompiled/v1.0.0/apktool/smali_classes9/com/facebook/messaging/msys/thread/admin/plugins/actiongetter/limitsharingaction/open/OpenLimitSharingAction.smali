.class public final Lcom/facebook/messaging/msys/thread/admin/plugins/actiongetter/limitsharingaction/open/OpenLimitSharingAction;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/lang/String;)LX/MLB;
    .locals 2

    invoke-static {}, LX/Baf;->A04()Landroid/content/res/Resources;

    move-result-object v1

    if-nez p0, :cond_0

    const v0, 0x7f142f3c

    invoke-static {v1, v0}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object p0

    :cond_0
    sget-object v0, LX/6sN;->A1U:LX/6sN;

    new-instance v1, LX/MLB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/MLB;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/MLB;->A00:LX/6sN;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
