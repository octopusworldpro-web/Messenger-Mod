.class public abstract LX/KDC;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)F
    .locals 1

    invoke-static {p0, p1, p2}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {p0}, LX/2KW;->A08()V

    return v0
.end method

.method public static A01(I)I
    .locals 1

    invoke-static {p0}, LX/3B2;->A00(I)I

    move-result p0

    const/16 v0, 0x10

    if-ge p0, v0, :cond_0

    return v0

    :cond_0
    return p0
.end method

.method public static A02(LX/1y3;LX/1Wa;LX/2KW;)I
    .locals 1

    invoke-static {p1}, LX/4PM;->A01(LX/1Wa;)LX/4PM;

    move-result-object v0

    invoke-static {p0, v0, p2}, LX/4PN;->A04(LX/1y3;LX/4PM;LX/2KW;)I

    move-result v0

    invoke-virtual {p2}, LX/2KW;->A08()V

    return v0
.end method

.method public static A03(LX/1y3;LX/1Wa;LX/2KW;)I
    .locals 1

    invoke-static {p1}, LX/4PM;->A01(LX/1Wa;)LX/4PM;

    move-result-object v0

    invoke-static {p0, v0, p2}, LX/4PN;->A04(LX/1y3;LX/4PM;LX/2KW;)I

    move-result v0

    invoke-virtual {p2}, LX/2KW;->A08()V

    return v0
.end method

.method public static A04(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)I
    .locals 1

    invoke-static {p0, p1, p2}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p0}, LX/2KW;->A08()V

    return v0
.end method

.method public static A05([Ljava/lang/Object;II)I
    .locals 2

    if-eqz p1, :cond_0

    add-int/lit8 v1, p2, 0x1

    const-string v0, "typing_indicator_row"

    aput-object v0, p0, p2

    return v1

    :cond_0
    return p2
.end method

.method public static A06([Ljava/lang/Object;II)I
    .locals 2

    if-eqz p1, :cond_0

    add-int/lit8 v1, p2, 0x1

    const-string v0, "feedback_and_report_row"

    aput-object v0, p0, p2

    return v1

    :cond_0
    return p2
.end method

.method public static A07([Ljava/lang/Object;II)I
    .locals 2

    if-eqz p1, :cond_0

    add-int/lit8 v1, p2, 0x1

    const-string v0, "pinned_messages_row"

    aput-object v0, p0, p2

    return v1

    :cond_0
    return p2
.end method

.method public static A08([Ljava/lang/Object;II)I
    .locals 2

    if-eqz p1, :cond_0

    add-int/lit8 v1, p2, 0x1

    const-string v0, "ai_bot_updates_row"

    aput-object v0, p0, p2

    return v1

    :cond_0
    return p2
.end method

.method public static A09([Ljava/lang/Object;II)I
    .locals 2

    if-eqz p1, :cond_0

    add-int/lit8 v1, p2, 0x1

    const-string v0, "topic_subscriptions_row"

    aput-object v0, p0, p2

    return v1

    :cond_0
    return p2
.end method

.method public static A0A([Ljava/lang/Object;II)I
    .locals 2

    if-eqz p1, :cond_0

    add-int/lit8 v1, p2, 0x1

    const-string v0, "facebook_profile"

    aput-object v0, p0, p2

    return v1

    :cond_0
    return p2
.end method

.method public static A0B([Ljava/lang/Object;II)I
    .locals 2

    if-eqz p1, :cond_0

    add-int/lit8 v1, p2, 0x1

    const-string v0, "search_in_conversation_row"

    aput-object v0, p0, p2

    return v1

    :cond_0
    return p2
.end method

.method public static A0C(Lcom/facebook/messaging/model/threadkey/ThreadKey;)J
    .locals 1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0w()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public static A0D(Landroid/os/Parcelable;)Landroid/os/Bundle;
    .locals 2

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v0, "thread_key"

    invoke-virtual {v1, v0, p0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    return-object v1
.end method

.method public static A0E(Ljava/lang/reflect/Field;)Landroid/os/Parcelable$Creator;
    .locals 3

    const/4 v2, 0x0

    invoke-virtual {p0, v2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/os/Parcelable$Creator;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/os/Parcelable$Creator;

    return-object v1

    :cond_0
    return-object v2
.end method

.method public static A0F(Landroid/os/Bundle;Landroid/os/Parcelable$Creator;Ljava/lang/Class;Ljava/lang/String;)Landroid/os/Parcelable;
    .locals 1

    const-class v0, Landroid/os/Parcelable;

    invoke-static {p0, v0, p3}, LX/09o;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Parcelable;

    invoke-static {p1, v0, p2}, LX/0Dc;->A01(Landroid/os/Parcelable$Creator;Landroid/os/Parcelable;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Parcelable;

    return-object v0
.end method

.method public static A0G(Ljava/lang/Object;Ljava/lang/Object;)Landroid/view/View;
    .locals 0

    invoke-static {p0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    check-cast p1, Landroid/view/View;

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    return-object p1
.end method

.method public static A0H(Landroid/content/Context;)Landroid/view/inputmethod/InputMethodManager;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const-string v0, "input_method"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    const-string v0, "null cannot be cast to non-null type android.view.inputmethod.InputMethodManager"

    invoke-static {p0, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroid/view/inputmethod/InputMethodManager;

    return-object p0
.end method

.method public static A0I(Landroidx/fragment/app/Fragment;LX/0Wk;)LX/0AJ;
    .locals 2

    new-instance v1, LX/0AJ;

    invoke-direct {v1, p1}, LX/0AJ;-><init>(LX/0Wk;)V

    const v0, 0x1020002

    invoke-virtual {v1, p0, v0}, LX/0AJ;->A0O(Landroidx/fragment/app/Fragment;I)V

    return-object v1
.end method

.method public static A0J(LX/DsM;)Landroidx/lifecycle/LiveData;
    .locals 3

    sget-object v2, LX/1En;->A00:LX/1En;

    const-wide/16 v0, 0x1388

    invoke-static {p0, v2, v0, v1}, Landroidx/lifecycle/FlowLiveDataConversions;->asLiveData(LX/DsM;LX/4JG;J)Landroidx/lifecycle/LiveData;

    move-result-object v0

    return-object v0
.end method

.method public static A0K(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Object;Ljava/lang/Object;)LX/0bk;
    .locals 0

    invoke-static {p1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {p0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object p0

    return-object p0
.end method

.method public static A0L(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;
    .locals 1

    const/16 v0, 0x45a4

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2x2;

    invoke-virtual {v0, p0}, LX/2x2;->A0N(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    return-object v0
.end method

.method public static A0M(Landroidx/fragment/app/Fragment;LX/13X;)Lcom/facebook/auth/usersession/FbUserSession;
    .locals 1

    invoke-interface {p1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/2x2;

    invoke-virtual {v0, p0}, LX/2x2;->A0N(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    return-object v0
.end method

.method public static A0N(LX/PTU;)LX/2fj;
    .locals 1

    const/16 v0, 0x4516

    invoke-static {p0, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2fj;

    return-object v0
.end method

.method public static A0O(LX/2KW;F)LX/1We;
    .locals 1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {p0, v0}, LX/5Wm;->A01(LX/2KW;Ljava/lang/Object;)LX/1We;

    move-result-object v0

    invoke-virtual {p0}, LX/2KW;->A08()V

    return-object v0
.end method

.method public static A0P(LX/1XG;LX/2Dl;LX/jev;)LX/1XG;
    .locals 0

    iput-object p0, p2, LX/jev;->A0C:LX/1XG;

    iget-object p0, p2, LX/jev;->A0D:LX/1XG;

    if-nez p0, :cond_0

    invoke-static {p2, p1}, LX/jev;->A01(LX/3GE;LX/2Dl;)LX/1XG;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public static A0Q(LX/1XG;LX/2Dl;LX/jev;)LX/1XG;
    .locals 0

    iput-object p0, p2, LX/jev;->A0E:LX/1XG;

    iget-object p0, p2, LX/jev;->A0C:LX/1XG;

    if-nez p0, :cond_0

    invoke-static {p2, p1}, LX/jev;->A00(LX/3GE;LX/2Dl;)LX/1XG;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public static A0R(LX/2KW;[Ljava/lang/Object;I)LX/2Zw;
    .locals 1

    new-instance v0, LX/Sg4;

    invoke-direct {v0, p2}, LX/Sg4;-><init>(I)V

    invoke-static {p0, v0, p1}, LX/2Zp;->A01(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v0

    invoke-virtual {p0}, LX/2KW;->A08()V

    return-object v0
.end method

.method public static A0S(LX/2KW;[Ljava/lang/Object;I)LX/2Zw;
    .locals 1

    new-instance v0, LX/SgG;

    invoke-direct {v0, p2}, LX/SgG;-><init>(I)V

    invoke-static {p0, v0, p1}, LX/2Zp;->A01(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v0

    invoke-virtual {p0}, LX/2KW;->A08()V

    return-object v0
.end method

.method public static A0T(IZ)LX/2rH;
    .locals 2

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/2rH;

    invoke-direct {v0, v1, p0}, LX/2rH;-><init>([Ljava/lang/Object;I)V

    return-object v0
.end method

.method public static A0U(Ljava/lang/Object;)LX/2rH;
    .locals 3

    const/4 v2, 0x0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/2rH;

    invoke-direct {v0, v1, v2}, LX/2rH;-><init>([Ljava/lang/Object;I)V

    return-object v0
.end method

.method public static A0V(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;
    .locals 1

    const-string v0, "android.widget.Button"

    invoke-static {p0, v0}, LX/2LX;->A09(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, p1}, LX/2LX;->A07(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v0

    return-object v0
.end method

.method public static A0W()LX/21c;
    .locals 1

    const/16 v0, 0x4326

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/21c;

    return-object v0
.end method

.method public static A0X()LX/1tA;
    .locals 1

    const/16 v0, 0x42c9

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1tA;

    return-object v0
.end method

.method public static A0Y(Ljava/lang/Object;)LX/1tA;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x42c9

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1tA;

    return-object v0
.end method

.method public static A0Z(Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;)Lcom/facebook/messaging/communitymessaging/model/CommunityExtraData;
    .locals 2

    const-class v1, Lcom/facebook/messaging/communitymessaging/model/CommunityExtraData;

    const/4 v0, 0x0

    invoke-static {p0, v1, v0}, Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;->A00(Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;Ljava/lang/Class;Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/communitymessaging/model/CommunityExtraData;

    return-object v0
.end method

.method public static A0a(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/9ha;
    .locals 2

    new-instance v1, LX/9hY;

    invoke-direct {v1}, LX/9hY;-><init>()V

    sget-object v0, LX/2V3;->A00:LX/2V3;

    invoke-static {v0, p0, v1, p1}, LX/9hY;->A00(Landroidx/lifecycle/Lifecycle;Lcom/facebook/auth/usersession/FbUserSession;LX/9hY;Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/9ha;

    move-result-object v0

    return-object v0
.end method

.method public static A0b()LX/6xs;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const v0, 0x14036

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6xs;

    return-object v0
.end method

.method public static A0c(Ljava/util/Iterator;)Lcom/facebook/messaging/model/messages/ParticipantInfo;
    .locals 0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/facebook/messaging/model/threads/ThreadParticipant;

    invoke-static {p0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A05:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    return-object p0
.end method

.method public static A0d(LX/PTU;)LX/2WC;
    .locals 1

    const/16 v0, 0x44a6

    invoke-static {p0, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2WC;

    return-object v0
.end method

.method public static A0e(LX/KMv;)LX/Lto;
    .locals 0

    invoke-static {p0}, LX/KMv;->A0A(LX/KMv;)LX/KIy;

    move-result-object p0

    iget-object p0, p0, LX/KIy;->A0G:LX/Dvv;

    invoke-interface {p0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/Lto;

    return-object p0
.end method

.method public static A0f(LX/PTU;)LX/22r;
    .locals 1

    const/16 v0, 0x4337

    invoke-static {p0, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/22r;

    return-object v0
.end method

.method public static A0g(LX/1lm;)LX/Mdy;
    .locals 2

    const-string v1, "messaging.threadsettings.row.RowInterfaceSpec"

    const-string v0, "getRow"

    invoke-virtual {p0, v1, v0}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p0}, LX/1lm;->A00()V

    return-object v0
.end method

.method public static A0h(LX/PTU;)LX/Low;
    .locals 1

    const v0, 0x2002f

    invoke-static {p0, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Low;

    return-object v0
.end method

.method public static A0i(Landroid/content/Context;)LX/72Z;
    .locals 1

    const v0, 0xc124

    invoke-static {p0, v0}, LX/2wV;->A03(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/72Z;

    return-object v0
.end method

.method public static A0j()LX/YoF;
    .locals 1

    const/16 v0, 0x4313

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1ym;

    invoke-virtual {v0}, LX/1ym;->A00()LX/YoF;

    move-result-object v0

    return-object v0
.end method

.method public static A0k(LX/PTU;)LX/3Dx;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/16 v0, 0x405a

    invoke-static {p0, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3Dx;

    return-object v0
.end method

.method public static A0l()Lcom/facebook/quicklog/reliability/UserFlowLogger;
    .locals 1

    const/16 v0, 0x4198

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/quicklog/reliability/UserFlowLogger;

    return-object v0
.end method

.method public static A0m(Ljava/lang/Object;I)LX/2cv;
    .locals 2

    new-instance v1, LX/Sj5;

    invoke-direct {v1, p0, p1}, LX/Sj5;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/2cv;

    invoke-direct {v0, v1}, LX/2cv;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method

.method public static A0n(LX/PTU;)LX/8iI;
    .locals 1

    const v0, 0x10143

    invoke-static {p0, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8iI;

    return-object v0
.end method

.method public static A0o(LX/PTU;)LX/230;
    .locals 1

    const v0, 0x14009

    invoke-static {p0, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/230;

    return-object v0
.end method

.method public static A0p(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/facebook/user/model/UserKey;
    .locals 1

    iget-wide v0, p0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A02:J

    invoke-static {v0, p0}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/user/model/UserKey;->A00(Ljava/lang/Long;)Lcom/facebook/user/model/UserKey;

    move-result-object v0

    return-object v0
.end method

.method public static A0q(Ljava/util/Iterator;)Lcom/facebook/user/model/UserKey;
    .locals 0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/facebook/messaging/model/threads/ThreadParticipant;

    iget-object p0, p0, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A05:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    iget-object p0, p0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0F:Lcom/facebook/user/model/UserKey;

    return-object p0
.end method

.method public static A0r(Ljava/lang/Object;Ljava/lang/Object;)Lcom/facebook/xapp/messaging/map/HeterogeneousMap;
    .locals 1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0Cn;

    invoke-direct {v0, p0, p1}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A00()LX/2UR;

    move-result-object p1

    iget-object p0, v0, LX/0Cn;->first:Ljava/lang/Object;

    check-cast p0, LX/2Ri;

    iget-object v0, v0, LX/0Cn;->second:Ljava/lang/Object;

    invoke-virtual {p1, p0, v0}, LX/2UR;->A02(LX/2Ri;Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/2UR;->A00()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v0

    return-object v0
.end method

.method public static A0s(LX/1lm;)LX/LKX;
    .locals 2

    const-string v1, "messaging.threadsettings.actionbutton.ActionButtonInterfaceSpec"

    const-string v0, "getXappActionButton"

    invoke-virtual {p0, v1, v0}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p0}, LX/1lm;->A00()V

    return-object v0
.end method

.method public static A0t(LX/1lm;)LX/MN5;
    .locals 2

    const-string v1, "messaging.threadsettings.row.RowInterfaceSpec"

    const-string v0, "getXappRow"

    invoke-virtual {p0, v1, v0}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p0}, LX/1lm;->A00()V

    return-object v0
.end method

.method public static A0u(Ljava/lang/Class;)Ljava/lang/IllegalArgumentException;
    .locals 2

    const-string v1, "Could not access CREATOR field in class "

    invoke-static {p0}, LX/1RH;->A01(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static A0v(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1, p2}, LX/2Zp;->A01(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v0

    invoke-virtual {p0}, LX/2KW;->A08()V

    invoke-virtual {v0}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static A0w(Lcom/facebook/messaging/model/threads/ThreadSummary;)Ljava/lang/String;
    .locals 2

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v1
.end method

.method public static A0x(Ljava/lang/Object;J)Ljava/lang/String;
    .locals 0

    check-cast p0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {p0, p1, p2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DY5(J)Ljava/lang/String;

    move-result-object p2

    const/4 p1, 0x0

    if-eqz p2, :cond_0

    invoke-static {p2}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_0

    return-object p2

    :cond_0
    return-object p1
.end method

.method public static A0y(Ljava/util/List;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/model/threads/ThreadParticipant;

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A05:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0F:Lcom/facebook/user/model/UserKey;

    iget-object v0, v0, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    return-object v0
.end method

.method public static A0z(J)Ljava/util/Date;
    .locals 2

    const-wide/16 v0, 0x3e8

    mul-long/2addr p0, v0

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0, p0, p1}, Ljava/util/Date;-><init>(J)V

    return-object v0
.end method

.method public static A10(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/HashMap;
    .locals 1

    new-instance v0, LX/0Cn;

    invoke-direct {v0, p0, p1}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0}, [LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnL;->A09([LX/0Cn;)Ljava/util/HashMap;

    move-result-object v0

    return-object v0
.end method

.method public static A11(Landroidx/lifecycle/LiveData;)Ljava/util/List;
    .locals 0

    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    if-nez p0, :cond_0

    sget-object p0, LX/fay;->A00:LX/fay;

    :cond_0
    return-object p0
.end method

.method public static A12()Ljava/util/concurrent/Executor;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/16 v0, 0x45eb

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    return-object v0
.end method

.method public static A13(LX/2KW;Ljava/lang/Object;I)Lkotlin/jvm/functions/Function1;
    .locals 1

    new-instance v0, LX/StD;

    invoke-direct {v0, p1, p2}, LX/StD;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/2Zo;->A01(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v0

    invoke-virtual {p0}, LX/2KW;->A08()V

    return-object v0
.end method

.method public static A14(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const v0, 0x7f141d35

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static A15(Landroid/graphics/drawable/GradientDrawable;LX/1y3;LX/1Wa;)V
    .locals 1

    invoke-static {p2}, LX/4PM;->A01(LX/1Wa;)LX/4PM;

    move-result-object v0

    invoke-static {p1, v0, p2}, LX/4PN;->A03(LX/1y3;LX/4PM;LX/1Wa;)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    return-void
.end method

.method public static A16(Landroid/os/BaseBundle;Ljava/lang/String;J)V
    .locals 1

    const-string v0, "entrypoint"

    invoke-virtual {p0, v0, p2, p3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    if-eqz p1, :cond_0

    const-string v0, "moments_session_id"

    invoke-virtual {p0, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static A17(Landroid/os/Bundle;Landroid/os/Parcelable;Landroid/os/Parcelable;Landroid/os/Parcelable;Ljava/lang/String;)V
    .locals 1

    invoke-static {p0, p1, p4}, LX/0Dc;->A02(Landroid/os/Bundle;Landroid/os/Parcelable;Ljava/lang/String;)V

    const-string v0, "thread_key"

    invoke-static {p0, p2, v0}, LX/0Dc;->A02(Landroid/os/Bundle;Landroid/os/Parcelable;Ljava/lang/String;)V

    const-string v0, "note_viewer_data_model"

    invoke-static {p0, p3, v0}, LX/0Dc;->A02(Landroid/os/Bundle;Landroid/os/Parcelable;Ljava/lang/String;)V

    return-void
.end method

.method public static A18(LX/0KD;Ljava/lang/Object;Ljava/util/AbstractCollection;)V
    .locals 0

    invoke-interface {p0, p1}, LX/0KD;->test(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {p2, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public static A19(Landroidx/fragment/app/Fragment;LX/0Wk;)V
    .locals 1

    new-instance v0, LX/0AJ;

    invoke-direct {v0, p1}, LX/0AJ;-><init>(LX/0Wk;)V

    invoke-virtual {v0, p0}, LX/0AJ;->A0K(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v0}, LX/0AJ;->A06()V

    return-void
.end method

.method public static A1A(LX/0A1;LX/0bq;)V
    .locals 1

    const-string v0, "major_surface"

    invoke-virtual {p1, p0, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    sget-object p0, LX/2dE;->A0p:LX/2dE;

    const-string v0, "minor_surface"

    invoke-virtual {p1, p0, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    return-void
.end method

.method public static A1B(LX/0bl;)V
    .locals 2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "client_timestamp_ms"

    invoke-interface {p0, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public static A1C(LX/0bl;)V
    .locals 2

    const-string v1, "canonical_nav_chain"

    sget-object v0, LX/2Ok;->A00:Ljava/lang/String;

    invoke-interface {p0, v1, v0}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p0}, LX/0bl;->Eg3()V

    return-void
.end method

.method public static A1D(LX/0bl;J)V
    .locals 2

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "group_id"

    invoke-interface {p0, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {p0}, LX/0bl;->Eg3()V

    return-void
.end method

.method public static A1E(LX/0bq;LX/0bq;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const-string v1, "type"

    sget-object v0, LX/2dM;->A08:LX/2dM;

    invoke-virtual {p0, v0, v1}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    const-string v0, "button"

    invoke-virtual {p0, p1, v0}, LX/0bq;->A02(LX/0bq;Ljava/lang/String;)V

    return-void
.end method

.method public static A1F(LX/2Sn;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "event_type"

    invoke-virtual {p0, v0, p1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "thread_id"

    invoke-virtual {p0, v0, p2}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "transport_type"

    invoke-virtual {p0, v0, p3}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A1G(LX/1lm;)V
    .locals 2

    const-string v1, "messaging.messengerprefs.privacysettings.settingitems.PrivacySettingsItemInterfaceSpec"

    const-string v0, "unsubscribe"

    invoke-virtual {p0, v1, v0}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/1lm;->A00()V

    return-void
.end method

.method public static A1H(LX/13X;Ljava/lang/String;)V
    .locals 1

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast p0, LX/8Fx;

    const-string v0, "mailbox_sdk_dispatch"

    invoke-interface {p0, p1, v0}, LX/8Fx;->FvE(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A1I(LX/6sN;LX/76e;)V
    .locals 2

    new-instance v1, Lcom/facebook/xapp/messaging/feature/abovecomposerbanner/events/OnAboveComposerActionClickedEvent;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/facebook/xapp/messaging/feature/abovecomposerbanner/events/OnAboveComposerActionClickedEvent;->A00:LX/6sN;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p1, v1}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    return-void
.end method

.method public static A1J(LX/Yip;LX/VnC;LX/c4N;Ljava/lang/Object;)V
    .locals 1

    check-cast p3, LX/8P1;

    invoke-virtual {p1, p3}, LX/VnC;->A08(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/VnC;->A06()LX/VtH;

    move-result-object v0

    invoke-static {p0, p3, v0, p2}, LX/Vt2;->A02(LX/Yip;LX/8P1;LX/VtH;LX/c4N;)Ljava/lang/Object;

    return-void
.end method

.method public static A1K(LX/Vsu;LX/c4N;)V
    .locals 1

    new-instance v0, LX/VnC;

    invoke-direct {v0}, LX/VnC;-><init>()V

    invoke-virtual {v0}, LX/VnC;->A06()LX/VtH;

    move-result-object v0

    invoke-static {p0, v0, p1}, LX/Vsz;->A00(LX/Vsu;LX/VtH;LX/c4N;)Ljava/lang/Object;

    return-void
.end method

.method public static A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    return-void
.end method

.method public static A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    return-void
.end method

.method public static A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    return-void
.end method

.method public static A1O(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V
    .locals 1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/user/model/User;

    iget-object v0, v0, Lcom/facebook/user/model/User;->A0p:Lcom/facebook/user/model/UserKey;

    iget-object v0, v0, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static A1P(Landroid/os/Looper;)Z
    .locals 1

    invoke-virtual {p0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {p0, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public static A1Q(Landroidx/lifecycle/Lifecycle;)Z
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-virtual {p0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object p0

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {p0, v0}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v0

    return v0
.end method

.method public static A1R(Lcom/facebook/auth/usersession/FbUserSession;LX/A5O;)Z
    .locals 1

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/A5O;->A00(LX/A5O;)LX/27o;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/27o;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public static A1S(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;Ljava/lang/Object;)Z
    .locals 1

    check-cast p2, LX/8jp;

    invoke-static {p1}, LX/2Xo;->A02(Lcom/facebook/messaging/model/threads/ThreadSummary;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p2, p0, v0}, LX/8jp;->A03(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;)Z

    move-result v0

    return v0
.end method

.method public static A1T(Lcom/facebook/messaging/model/threads/ThreadSummary;LX/13X;)Z
    .locals 1

    invoke-interface {p1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/6yY;

    invoke-virtual {v0, p0}, LX/6yY;->A0D(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    return v0
.end method

.method public static A1U(Ljava/util/Iterator;)Z
    .locals 0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/facebook/messaging/model/threads/ThreadParticipant;

    invoke-static {p0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {p0}, LX/4Ym;->A03(Lcom/facebook/messaging/model/threads/ThreadParticipant;)Z

    move-result p0

    return p0
.end method

.method public static A1V([II)Z
    .locals 2

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    aput v0, p0, v1

    return v0

    :cond_0
    return v1
.end method

.method public static A1W([Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x0

    aget-object v0, p0, v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public static A1X([Ljava/lang/Object;I)Z
    .locals 2

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    const-string v0, "see_group_members"

    aput-object v0, p0, v1

    const/4 v0, 0x1

    return v0

    :cond_0
    return v1
.end method

.method public static A1Y([Ljava/lang/Object;I)Z
    .locals 2

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    const-string v0, "read_receipt_row"

    aput-object v0, p0, v1

    const/4 v0, 0x1

    return v0

    :cond_0
    return v1
.end method

.method public static A1Z([Ljava/lang/Object;I)Z
    .locals 2

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    const-string v0, "shared_media"

    aput-object v0, p0, v1

    const/4 v0, 0x1

    return v0

    :cond_0
    return v1
.end method

.method public static A1a([Ljava/lang/Object;I)Z
    .locals 2

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    const-string v0, "mute_row"

    aput-object v0, p0, v1

    const/4 v0, 0x1

    return v0

    :cond_0
    return v1
.end method

.method public static A1b([Ljava/lang/Object;I)Z
    .locals 2

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    const-string v0, "change_theme_row"

    aput-object v0, p0, v1

    const/4 v0, 0x1

    return v0

    :cond_0
    return v1
.end method
