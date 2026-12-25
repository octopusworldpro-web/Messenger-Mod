.class public final Lcom/facebook/messaging/msys/thread/customization/chatfont/learnmorerender/ChatFontLearnMoreEligibility$Companion$create$5$1;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.messaging.msys.thread.customization.chatfont.learnmorerender.ChatFontLearnMoreEligibility$Companion$create$5$1"
    f = "ChatFontLearnMoreEligibility.kt"
    l = {
        0x55
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

.field public synthetic L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/4I3;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p1, p0, Lcom/facebook/messaging/msys/thread/customization/chatfont/learnmorerender/ChatFontLearnMoreEligibility$Companion$create$5$1;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 2

    iget-object v1, p0, Lcom/facebook/messaging/msys/thread/customization/chatfont/learnmorerender/ChatFontLearnMoreEligibility$Companion$create$5$1;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, Lcom/facebook/messaging/msys/thread/customization/chatfont/learnmorerender/ChatFontLearnMoreEligibility$Companion$create$5$1;

    invoke-direct {v0, v1, p2}, Lcom/facebook/messaging/msys/thread/customization/chatfont/learnmorerender/ChatFontLearnMoreEligibility$Companion$create$5$1;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/4I3;)V

    iput-object p1, v0, Lcom/facebook/messaging/msys/thread/customization/chatfont/learnmorerender/ChatFontLearnMoreEligibility$Companion$create$5$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/msys/thread/customization/chatfont/learnmorerender/ChatFontLearnMoreEligibility$Companion$create$5$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/msys/thread/customization/chatfont/learnmorerender/ChatFontLearnMoreEligibility$Companion$create$5$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v6, p0, Lcom/facebook/messaging/msys/thread/customization/chatfont/learnmorerender/ChatFontLearnMoreEligibility$Companion$create$5$1;->L$0:Ljava/lang/Object;

    check-cast v6, LX/Pks;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, Lcom/facebook/messaging/msys/thread/customization/chatfont/learnmorerender/ChatFontLearnMoreEligibility$Companion$create$5$1;->label:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_3

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_1
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v7, p0, Lcom/facebook/messaging/msys/thread/customization/chatfont/learnmorerender/ChatFontLearnMoreEligibility$Companion$create$5$1;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x18

    new-instance v3, LX/DoX;

    invoke-direct {v3, v6, v0}, LX/DoX;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v2, LX/LHu;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/LHu;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v1, 0x3

    new-instance v0, LX/V2f;

    invoke-direct {v0, v3, v1}, LX/V2f;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/LHu;->A01:LX/V2f;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v0, v2, LX/LHu;->A02:Z

    if-nez v0, :cond_2

    const/16 v0, 0x4291

    invoke-static {v7, v4, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1pJ;

    iget-object v0, v2, LX/LHu;->A01:LX/V2f;

    invoke-virtual {v1, v0}, LX/1pJ;->A01(LX/4GW;)V

    iput-boolean v4, v2, LX/LHu;->A02:Z

    :cond_2
    const/16 v0, 0x1f

    new-instance v1, LX/SgD;

    invoke-direct {v1, v2, v0}, LX/SgD;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/messaging/msys/thread/customization/chatfont/learnmorerender/ChatFontLearnMoreEligibility$Companion$create$5$1;->L$0:Ljava/lang/Object;

    iput-object v0, p0, Lcom/facebook/messaging/msys/thread/customization/chatfont/learnmorerender/ChatFontLearnMoreEligibility$Companion$create$5$1;->L$1:Ljava/lang/Object;

    iput v4, p0, Lcom/facebook/messaging/msys/thread/customization/chatfont/learnmorerender/ChatFontLearnMoreEligibility$Companion$create$5$1;->label:I

    invoke-static {p0, v1, v6}, LX/2G5;->A00(LX/4I3;Lkotlin/jvm/functions/Function0;LX/Pks;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
