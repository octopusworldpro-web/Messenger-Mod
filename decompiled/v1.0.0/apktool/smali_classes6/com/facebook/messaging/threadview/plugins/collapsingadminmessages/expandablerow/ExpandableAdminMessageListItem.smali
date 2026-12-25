.class public final Lcom/facebook/messaging/threadview/plugins/collapsingadminmessages/expandablerow/ExpandableAdminMessageListItem;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Bq2;LX/Dro;LX/Dvh;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)LX/CIK;
    .locals 2

    invoke-static {p2, p4, p0}, LX/Bae;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    check-cast p3, LX/DaH;

    new-instance v1, LX/CIK;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object p0, v1, LX/CIK;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, v1, LX/CIK;->A03:LX/DaH;

    iput-object p4, v1, LX/CIK;->A04:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iput-object p1, v1, LX/CIK;->A01:LX/Bq2;

    iput-object p2, v1, LX/CIK;->A02:LX/Dro;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
