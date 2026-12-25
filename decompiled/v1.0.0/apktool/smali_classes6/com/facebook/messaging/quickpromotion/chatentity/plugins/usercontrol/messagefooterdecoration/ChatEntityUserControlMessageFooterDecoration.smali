.class public final Lcom/facebook/messaging/quickpromotion/chatentity/plugins/usercontrol/messagefooterdecoration/ChatEntityUserControlMessageFooterDecoration;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/Bq2;

.field public A02:LX/Bib;


# direct methods
.method public static final A00(LX/Bib;)LX/D3m;
    .locals 4

    iget-object v1, p0, LX/Bib;->A04:LX/Bkq;

    const-class v0, LX/DYm;

    invoke-virtual {v1, v0}, LX/Bkq;->A01(Ljava/lang/Class;)LX/DrN;

    move-result-object v0

    check-cast v0, LX/DYm;

    const/4 p0, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/DYm;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/19x;->A0U(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/D3m;

    iget v1, v2, LX/D3m;->A01:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return-object v2

    :cond_1
    return-object p0
.end method

.method public static final A01(LX/Bib;)Z
    .locals 2

    const/4 v1, 0x1

    invoke-static {p0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x4545

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    iget-object v0, p0, LX/Bib;->A05:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/2kZ;->A00(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/Bib;->A0i:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/facebook/messaging/quickpromotion/chatentity/plugins/usercontrol/messagefooterdecoration/ChatEntityUserControlMessageFooterDecoration;->A00(LX/Bib;)LX/D3m;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    return v1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A02(LX/1HM;)LX/2Ky;
    .locals 7

    const/4 v6, 0x0

    iget-object v0, p0, Lcom/facebook/messaging/quickpromotion/chatentity/plugins/usercontrol/messagefooterdecoration/ChatEntityUserControlMessageFooterDecoration;->A02:LX/Bib;

    invoke-static {v0}, Lcom/facebook/messaging/quickpromotion/chatentity/plugins/usercontrol/messagefooterdecoration/ChatEntityUserControlMessageFooterDecoration;->A00(LX/Bib;)LX/D3m;

    move-result-object v5

    if-eqz v5, :cond_0

    sget-object v4, LX/1Yw;->A02:LX/23J;

    invoke-static {p1}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    iget-object v2, p0, Lcom/facebook/messaging/quickpromotion/chatentity/plugins/usercontrol/messagefooterdecoration/ChatEntityUserControlMessageFooterDecoration;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, Lcom/facebook/messaging/quickpromotion/chatentity/plugins/usercontrol/messagefooterdecoration/ChatEntityUserControlMessageFooterDecoration;->A01:LX/Bq2;

    invoke-static {v2, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/CDv;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v2, v1, LX/CDv;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, v1, LX/CDv;->A01:LX/Bq2;

    iput-object v5, v1, LX/CDv;->A02:LX/D3m;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4, v1, v3, v6}, LX/8Os;->A0J(LX/1Yw;Ljava/lang/Object;Ljava/util/ArrayList;Z)LX/2Ky;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
