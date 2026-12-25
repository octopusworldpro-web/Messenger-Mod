.class public final Lcom/facebook/messaging/msys/pushnotifications/protobufparsing/MsysNotificationParser$loadThreadVerdict$2;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.messaging.msys.pushnotifications.protobufparsing.MsysNotificationParser$loadThreadVerdict$2"
    f = "MsysNotificationParser.kt"
    l = {
        0x21e
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic $renderType:I

.field public final synthetic $threadPk:J

.field public final synthetic $timestampMs:J

.field public I$0:I

.field public J$0:J

.field public J$1:J

.field public L$0:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/4I3;IJJ)V
    .locals 1

    iput-object p1, p0, Lcom/facebook/messaging/msys/pushnotifications/protobufparsing/MsysNotificationParser$loadThreadVerdict$2;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iput-wide p4, p0, Lcom/facebook/messaging/msys/pushnotifications/protobufparsing/MsysNotificationParser$loadThreadVerdict$2;->$threadPk:J

    iput-wide p6, p0, Lcom/facebook/messaging/msys/pushnotifications/protobufparsing/MsysNotificationParser$loadThreadVerdict$2;->$timestampMs:J

    iput p3, p0, Lcom/facebook/messaging/msys/pushnotifications/protobufparsing/MsysNotificationParser$loadThreadVerdict$2;->$renderType:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 8

    iget-object v1, p0, Lcom/facebook/messaging/msys/pushnotifications/protobufparsing/MsysNotificationParser$loadThreadVerdict$2;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-wide v4, p0, Lcom/facebook/messaging/msys/pushnotifications/protobufparsing/MsysNotificationParser$loadThreadVerdict$2;->$threadPk:J

    iget-wide v6, p0, Lcom/facebook/messaging/msys/pushnotifications/protobufparsing/MsysNotificationParser$loadThreadVerdict$2;->$timestampMs:J

    iget v3, p0, Lcom/facebook/messaging/msys/pushnotifications/protobufparsing/MsysNotificationParser$loadThreadVerdict$2;->$renderType:I

    new-instance v0, Lcom/facebook/messaging/msys/pushnotifications/protobufparsing/MsysNotificationParser$loadThreadVerdict$2;

    move-object v2, p2

    invoke-direct/range {v0 .. v7}, Lcom/facebook/messaging/msys/pushnotifications/protobufparsing/MsysNotificationParser$loadThreadVerdict$2;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/4I3;IJJ)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/msys/pushnotifications/protobufparsing/MsysNotificationParser$loadThreadVerdict$2;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/msys/pushnotifications/protobufparsing/MsysNotificationParser$loadThreadVerdict$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, Lcom/facebook/messaging/msys/pushnotifications/protobufparsing/MsysNotificationParser$loadThreadVerdict$2;->label:I

    const/4 v10, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v10, :cond_0

    invoke-static/range {p1 .. p1}, LX/054;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/facebook/messaging/msys/pushnotifications/protobufparsing/MsysNotificationParser$loadThreadVerdict$2;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-wide v11, p0, Lcom/facebook/messaging/msys/pushnotifications/protobufparsing/MsysNotificationParser$loadThreadVerdict$2;->$threadPk:J

    iget-wide v13, p0, Lcom/facebook/messaging/msys/pushnotifications/protobufparsing/MsysNotificationParser$loadThreadVerdict$2;->$timestampMs:J

    iget v9, p0, Lcom/facebook/messaging/msys/pushnotifications/protobufparsing/MsysNotificationParser$loadThreadVerdict$2;->$renderType:I

    iput-object v1, p0, Lcom/facebook/messaging/msys/pushnotifications/protobufparsing/MsysNotificationParser$loadThreadVerdict$2;->L$0:Ljava/lang/Object;

    iput-wide v11, p0, Lcom/facebook/messaging/msys/pushnotifications/protobufparsing/MsysNotificationParser$loadThreadVerdict$2;->J$0:J

    iput-wide v13, p0, Lcom/facebook/messaging/msys/pushnotifications/protobufparsing/MsysNotificationParser$loadThreadVerdict$2;->J$1:J

    iput v9, p0, Lcom/facebook/messaging/msys/pushnotifications/protobufparsing/MsysNotificationParser$loadThreadVerdict$2;->I$0:I

    iput v10, p0, Lcom/facebook/messaging/msys/pushnotifications/protobufparsing/MsysNotificationParser$loadThreadVerdict$2;->label:I

    invoke-static {p0, v10}, LX/1G9;->A04(LX/4I3;I)LX/1M9;

    move-result-object v3

    const/16 v0, 0x4380

    invoke-static {v1, v10, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/facebook/msys/mca/MailboxFeature;

    const/4 v1, 0x0

    invoke-static {v6, v1}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v4

    new-instance v7, LX/2ex;

    invoke-direct {v7, v4}, LX/2ex;-><init>(LX/3B6;)V

    const-string v5, "loadMdcoreE2eeNotificationThreadVerdict"

    const/16 v0, 0x12

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/2ey;->A00(Ljava/lang/String;Ljava/lang/String;)I

    move-result v8

    iput v8, v7, LX/2ex;->A00:I

    new-instance v5, LX/MGW;

    invoke-direct/range {v5 .. v14}, LX/MGW;-><init>(Ljava/lang/Object;Ljava/lang/Object;IIIJJ)V

    invoke-interface {v4, v5}, LX/3B6;->GBz(Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v7, v1}, LX/3Ao;->cancel(Z)Z

    :cond_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v8, v0}, LX/2ey;->A07(ILjava/lang/Boolean;)V

    sget-object v1, LX/DkR;->A00:LX/DkR;

    const/16 v0, 0x24

    invoke-static {v3, v0}, LX/BwV;->A00(Ljava/lang/Object;I)LX/BwV;

    move-result-object v0

    invoke-virtual {v7, v0, v1}, LX/3Ao;->A7i(Lcom/facebook/msys/mca/MailboxCallback;Ljava/util/concurrent/Executor;)LX/4N0;

    const/16 v0, 0x25

    invoke-static {v3, v0}, LX/BwV;->A00(Ljava/lang/Object;I)LX/BwV;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/3Ao;->A9q(Lcom/facebook/msys/mca/MailboxCallback;)LX/4N0;

    const/16 v1, 0xc

    new-instance v0, LX/VRV;

    invoke-direct {v0, v7, v1}, LX/VRV;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/1M9;->EMl(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3}, LX/1M9;->A0E()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    return-object v2

    :cond_3
    return-object v0
.end method
