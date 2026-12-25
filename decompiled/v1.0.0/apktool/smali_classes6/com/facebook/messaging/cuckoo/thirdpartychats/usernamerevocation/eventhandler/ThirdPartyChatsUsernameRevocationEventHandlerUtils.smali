.class public final Lcom/facebook/messaging/cuckoo/thirdpartychats/usernamerevocation/eventhandler/ThirdPartyChatsUsernameRevocationEventHandlerUtils;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lcom/facebook/messaging/cuckoo/thirdpartychats/usernamerevocation/eventhandler/ThirdPartyChatsUsernameRevocationEventHandlerUtils;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/facebook/messaging/cuckoo/thirdpartychats/usernamerevocation/eventhandler/ThirdPartyChatsUsernameRevocationEventHandlerUtils;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/messaging/cuckoo/thirdpartychats/usernamerevocation/eventhandler/ThirdPartyChatsUsernameRevocationEventHandlerUtils;->A00:Lcom/facebook/messaging/cuckoo/thirdpartychats/usernamerevocation/eventhandler/ThirdPartyChatsUsernameRevocationEventHandlerUtils;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/CtL;LX/4I3;)Ljava/lang/Object;
    .locals 7

    const/4 v3, 0x4

    instance-of v0, p4, LX/PDR;

    if-eqz v0, :cond_4

    move-object v4, p4

    check-cast v4, LX/PDR;

    iget v0, v4, LX/PDR;->$t:I

    if-ne v0, v3, :cond_4

    iget v2, v4, LX/PDR;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v4, LX/PDR;->A00:I

    :goto_0
    iget-object v6, v4, LX/PDR;->A07:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/PDR;->A00:I

    const/4 v5, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v1, :cond_2

    if-ne v0, v5, :cond_5

    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_1
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    const v0, 0x143ee

    invoke-static {p2, v1, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/cuckoo/apimanager/CuckooApiManager;

    iput-object p1, v4, LX/PDR;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v4, LX/PDR;->A02:Ljava/lang/Object;

    iput-object v0, v4, LX/PDR;->A03:Ljava/lang/Object;

    iput-object v2, v4, LX/PDR;->A04:Ljava/lang/Object;

    iput v1, v4, LX/PDR;->A00:I

    invoke-virtual {p0, v2, p3, v4}, Lcom/facebook/messaging/cuckoo/thirdpartychats/usernamerevocation/eventhandler/ThirdPartyChatsUsernameRevocationEventHandlerUtils;->A01(Lcom/facebook/messaging/cuckoo/apimanager/CuckooApiManager;LX/CtL;LX/4I3;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_3

    return-object v3

    :cond_2
    iget-object v2, v4, LX/PDR;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/cuckoo/apimanager/CuckooApiManager;

    iget-object p1, v4, LX/PDR;->A01:Ljava/lang/Object;

    check-cast p1, Landroid/content/Context;

    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v6}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, p1, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_0

    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->Dar()LX/0Wk;

    move-result-object v0

    invoke-virtual {v0}, LX/0Wk;->A1Z()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/8Os;->A0E()LX/1Ds;

    move-result-object v1

    new-instance v0, LX/DiE;

    invoke-direct {v0, p1}, LX/DiE;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    invoke-virtual {v1, v0}, LX/1Ds;->A05(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    iput-object v0, v4, LX/PDR;->A01:Ljava/lang/Object;

    iput-object v0, v4, LX/PDR;->A02:Ljava/lang/Object;

    iput-object v0, v4, LX/PDR;->A03:Ljava/lang/Object;

    iput-object v0, v4, LX/PDR;->A04:Ljava/lang/Object;

    iput-object v0, v4, LX/PDR;->A05:Ljava/lang/Object;

    iput-object v0, v4, LX/PDR;->A06:Ljava/lang/Object;

    iput v5, v4, LX/PDR;->A00:I

    invoke-virtual {v2, v4}, Lcom/facebook/messaging/cuckoo/apimanager/CuckooApiManager;->A04(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_4
    new-instance v4, LX/PDR;

    invoke-direct {v4, p0, p4, v3}, LX/PDR;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_5
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A01(Lcom/facebook/messaging/cuckoo/apimanager/CuckooApiManager;LX/CtL;LX/4I3;)Ljava/lang/Object;
    .locals 8

    const/4 v4, 0x0

    instance-of v0, p3, LX/DlO;

    if-eqz v0, :cond_9

    move-object v3, p3

    check-cast v3, LX/DlO;

    iget v0, v3, LX/DlO;->$t:I

    if-ne v0, v4, :cond_9

    iget v2, v3, LX/DlO;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_9

    sub-int/2addr v2, v1

    iput v2, v3, LX/DlO;->A01:I

    :goto_0
    iget-object v0, v3, LX/DlO;->A04:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v7, v3, LX/DlO;->A01:I

    const/4 v6, 0x0

    const/4 v5, 0x3

    const/4 v2, 0x2

    const/4 v1, 0x1

    if-eqz v7, :cond_4

    if-eq v7, v1, :cond_5

    if-eq v7, v2, :cond_7

    if-ne v7, v5, :cond_a

    iget-boolean v2, v3, LX/DlO;->A05:Z

    iget-object p2, v3, LX/DlO;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    sget-object v0, LX/CtL;->A02:LX/CtL;

    if-ne p2, v0, :cond_1

    if-nez v2, :cond_2

    if-eqz v1, :cond_2

    :cond_1
    sget-object v0, LX/CtL;->A03:LX/CtL;

    if-ne p2, v0, :cond_3

    :cond_2
    const/4 v6, 0x1

    :cond_3
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_4
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    iput-object p2, v3, LX/DlO;->A02:Ljava/lang/Object;

    iput-object p1, v3, LX/DlO;->A03:Ljava/lang/Object;

    iput v1, v3, LX/DlO;->A01:I

    invoke-virtual {p1, v3}, Lcom/facebook/messaging/cuckoo/apimanager/CuckooApiManager;->A03(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_6

    return-object v4

    :cond_5
    iget-object p1, v3, LX/DlO;->A03:Ljava/lang/Object;

    iget-object p2, v3, LX/DlO;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_6
    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_3

    iput-object p2, v3, LX/DlO;->A02:Ljava/lang/Object;

    iput-object p1, v3, LX/DlO;->A03:Ljava/lang/Object;

    iput v1, v3, LX/DlO;->A00:I

    iput v2, v3, LX/DlO;->A01:I

    invoke-static {}, LX/1EJ;->A01()LX/3F1;

    move-result-object v1

    const/16 v0, 0x51

    invoke-static {p1, v3, v1, v0}, LX/BrG;->A0C(Ljava/lang/Object;LX/4I3;LX/4JG;I)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_8

    const/4 v1, 0x4

    goto :goto_1

    :cond_7
    iget v1, v3, LX/DlO;->A00:I

    iget-object p1, v3, LX/DlO;->A03:Ljava/lang/Object;

    iget-object p2, v3, LX/DlO;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :goto_1
    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v2

    iput-object p2, v3, LX/DlO;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v3, LX/DlO;->A03:Ljava/lang/Object;

    iput v1, v3, LX/DlO;->A00:I

    iput-boolean v2, v3, LX/DlO;->A05:Z

    iput v5, v3, LX/DlO;->A01:I

    invoke-static {}, LX/1EJ;->A01()LX/3F1;

    move-result-object v1

    const/16 v0, 0x56

    invoke-static {p1, v3, v1, v0}, LX/BrG;->A0C(Ljava/lang/Object;LX/4I3;LX/4JG;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    :cond_8
    return-object v4

    :cond_9
    new-instance v3, LX/DlO;

    invoke-direct {v3, p0, p3, v4}, LX/DlO;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_a
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
