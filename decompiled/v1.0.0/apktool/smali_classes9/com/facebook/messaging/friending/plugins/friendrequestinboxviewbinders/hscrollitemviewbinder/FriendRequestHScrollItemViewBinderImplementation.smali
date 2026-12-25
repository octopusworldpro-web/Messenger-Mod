.class public final Lcom/facebook/messaging/friending/plugins/friendrequestinboxviewbinders/hscrollitemviewbinder/FriendRequestHScrollItemViewBinderImplementation;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0Wk;

.field public A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public A03:LX/8Fv;

.field public A04:LX/13Y;

.field public A05:LX/13Y;

.field public A06:LX/8qQ;

.field public A07:LX/M91;

.field public A08:LX/M99;

.field public A09:LX/2Sw;

.field public A0A:LX/2GR;

.field public A0B:LX/4KR;

.field public A0C:Lkotlin/jvm/functions/Function0;

.field public A0D:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static final A00(Lcom/facebook/messaging/friending/plugins/friendrequestinboxviewbinders/hscrollitemviewbinder/FriendRequestHScrollItemViewBinderImplementation;)LX/Lrk;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object p0, p0, Lcom/facebook/messaging/friending/plugins/friendrequestinboxviewbinders/hscrollitemviewbinder/FriendRequestHScrollItemViewBinderImplementation;->A05:LX/13Y;

    invoke-static {p0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/Lrk;

    return-object p0
.end method


# virtual methods
.method public final A01(LX/4KQ;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/TUb;
    .locals 17

    move-object/from16 v3, p1

    move-object/from16 v16, p2

    invoke-static/range {v16 .. v16}, LX/Vlt;->A14(Ljava/lang/Object;)V

    check-cast v3, LX/2Tq;

    iget-object v14, v3, LX/2Tq;->A03:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v14}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    move-object/from16 v1, p0

    if-eqz v0, :cond_3

    iget-object v13, v1, Lcom/facebook/messaging/friending/plugins/friendrequestinboxviewbinders/hscrollitemviewbinder/FriendRequestHScrollItemViewBinderImplementation;->A0D:Lkotlin/jvm/functions/Function0;

    :goto_0
    invoke-virtual {v14}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget v2, v3, LX/2Tq;->A01:I

    invoke-virtual {v14}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-gt v2, v0, :cond_1

    :cond_0
    iget v2, v3, LX/2Tq;->A00:I

    iget-object v0, v3, LX/2Tq;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    const/4 v12, 0x0

    if-le v2, v0, :cond_2

    :cond_1
    const/4 v12, 0x1

    :cond_2
    iget-object v15, v1, Lcom/facebook/messaging/friending/plugins/friendrequestinboxviewbinders/hscrollitemviewbinder/FriendRequestHScrollItemViewBinderImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v11, v3, LX/2Tq;->A02:Lcom/google/common/collect/ImmutableList;

    iget-object v10, v1, Lcom/facebook/messaging/friending/plugins/friendrequestinboxviewbinders/hscrollitemviewbinder/FriendRequestHScrollItemViewBinderImplementation;->A0A:LX/2GR;

    iget-object v9, v1, Lcom/facebook/messaging/friending/plugins/friendrequestinboxviewbinders/hscrollitemviewbinder/FriendRequestHScrollItemViewBinderImplementation;->A09:LX/2Sw;

    iget-object v0, v1, Lcom/facebook/messaging/friending/plugins/friendrequestinboxviewbinders/hscrollitemviewbinder/FriendRequestHScrollItemViewBinderImplementation;->A06:LX/8qQ;

    iget-object v8, v1, Lcom/facebook/messaging/friending/plugins/friendrequestinboxviewbinders/hscrollitemviewbinder/FriendRequestHScrollItemViewBinderImplementation;->A07:LX/M91;

    iget-object v7, v1, Lcom/facebook/messaging/friending/plugins/friendrequestinboxviewbinders/hscrollitemviewbinder/FriendRequestHScrollItemViewBinderImplementation;->A08:LX/M99;

    const/16 v2, 0x5f

    new-instance v6, LX/VN1;

    invoke-direct {v6, v1, v2}, LX/VN1;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x60

    new-instance v5, LX/VN1;

    invoke-direct {v5, v1, v2}, LX/VN1;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x61

    new-instance v4, LX/VN1;

    invoke-direct {v4, v1, v2}, LX/VN1;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x62

    new-instance v3, LX/VN1;

    invoke-direct {v3, v1, v2}, LX/VN1;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0xf

    invoke-static {v15, v11, v10, v9}, LX/KDC;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-static {v8}, LX/Vlt;->A10(Ljava/lang/Object;)V

    invoke-static {v7}, LX/Vlt;->A11(Ljava/lang/Object;)V

    const/16 v1, 0xe

    invoke-static {v13, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/TUb;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v15, v1, LX/TUb;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v11, v1, LX/TUb;->A08:Lcom/google/common/collect/ImmutableList;

    iput-object v14, v1, LX/TUb;->A09:Lcom/google/common/collect/ImmutableList;

    iput-object v10, v1, LX/TUb;->A05:LX/2GR;

    iput-object v9, v1, LX/TUb;->A04:LX/2Sw;

    iput-object v0, v1, LX/TUb;->A03:LX/8qQ;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/TUb;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v8, v1, LX/TUb;->A02:LX/Mfi;

    iput-object v7, v1, LX/TUb;->A06:LX/VZq;

    iput-object v6, v1, LX/TUb;->A0C:Lkotlin/jvm/functions/Function0;

    iput-object v5, v1, LX/TUb;->A0D:Lkotlin/jvm/functions/Function0;

    iput-object v4, v1, LX/TUb;->A0E:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/TUb;->A0B:Lkotlin/jvm/functions/Function0;

    iput-boolean v12, v1, LX/TUb;->A0F:Z

    iput-object v13, v1, LX/TUb;->A0A:Lkotlin/jvm/functions/Function0;

    iput v2, v1, LX/TUb;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_3
    iget-object v13, v1, Lcom/facebook/messaging/friending/plugins/friendrequestinboxviewbinders/hscrollitemviewbinder/FriendRequestHScrollItemViewBinderImplementation;->A0C:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_0
.end method
