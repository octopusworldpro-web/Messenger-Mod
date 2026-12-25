.class public final Lcom/facebook/messaging/msys/thread/admin/plugins/actiongetter/aigroup/addparticipant/MetaAiGroupChatAddParticipantAction;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0T4;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v1, 0x6e

    new-instance v0, LX/DwA;

    invoke-direct {v0, v1}, LX/DwA;-><init>(I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/msys/thread/admin/plugins/actiongetter/aigroup/addparticipant/MetaAiGroupChatAddParticipantAction;->A00:LX/0T4;

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;)LX/MKy;
    .locals 2

    if-nez p1, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/msys/thread/admin/plugins/actiongetter/aigroup/addparticipant/MetaAiGroupChatAddParticipantAction;->A00:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/res/Resources;

    const v0, 0x7f143205

    invoke-static {v1, v0}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object p1

    :cond_0
    sget-object v0, LX/6sN;->A1a:LX/6sN;

    new-instance v1, LX/MKy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/MKy;->A00:LX/6sN;

    iput-object p1, v1, LX/MKy;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
