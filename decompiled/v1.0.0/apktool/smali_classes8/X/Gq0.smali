.class public abstract LX/Gq0;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Landroid/database/Cursor;Ljava/lang/String;)I
    .locals 1

    invoke-interface {p0, p1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    return v0
.end method

.method public static A01(Lcom/facebook/graphservice/tree/TreeJNI;)I
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const v0, -0x48c76ed9

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getIntValue(I)I

    move-result v0

    return v0
.end method

.method public static A02(Lcom/facebook/graphservice/tree/TreeJNI;)I
    .locals 1

    const v0, -0x41f1c51a

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getIntValue(I)I

    move-result v0

    return v0
.end method

.method public static A03(Lcom/facebook/graphservice/tree/TreeJNI;)I
    .locals 1

    const v0, -0x3cc89b6d

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getIntValue(I)I

    move-result v0

    return v0
.end method

.method public static A04(Lcom/facebook/graphservice/tree/TreeJNI;)I
    .locals 1

    const v0, 0x5a7510f

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getIntValue(I)I

    move-result v0

    return v0
.end method

.method public static A05(Lcom/facebook/graphservice/tree/TreeJNI;)I
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const v0, 0x6be2dc6

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getIntValue(I)I

    move-result v0

    return v0
.end method

.method public static A06(Landroid/database/Cursor;Ljava/lang/String;)J
    .locals 1

    invoke-interface {p0, p1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public static A07(Lcom/facebook/graphservice/tree/TreeJNI;)J
    .locals 1

    const v0, 0x732d102d

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getTimeValue(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public static A08(Ljava/lang/Number;)J
    .locals 1

    invoke-static {p0}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public static A09()Landroid/content/ContentValues;
    .locals 1

    new-instance v0, Landroid/content/ContentValues;

    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    return-object v0
.end method

.method public static A0A(LX/13X;)Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;
    .locals 0

    invoke-interface {p0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;

    return-object p0
.end method

.method public static A0B(LX/13X;)LX/2wl;
    .locals 0

    invoke-interface {p0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/2wl;

    return-object p0
.end method

.method public static A0C(LX/1FK;LX/0jv;Ljava/lang/String;)LX/1FL;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-virtual {p0, p1, p2}, LX/1FK;->A05(LX/0jv;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/1FK;->A02()LX/1FL;

    move-result-object p0

    return-object p0
.end method

.method public static A0D(Ljava/lang/Object;Ljava/util/Map;)Lcom/facebook/common/json/FbJsonField;
    .locals 0

    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/facebook/common/json/FbJsonField;

    return-object p0
.end method

.method public static A0E(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;
    .locals 1

    new-instance v0, LX/1Cb;

    invoke-direct {v0, p0, p1}, LX/1Cb;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static A0F(LX/4U9;Z)LX/4OA;
    .locals 0

    invoke-static {p0, p1}, LX/4U9;->A00(LX/4U9;Z)LX/4OA;

    move-result-object p0

    invoke-static {p0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static A0G(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;
    .locals 0

    invoke-virtual {p1, p0}, LX/1K3;->A00(Lcom/facebook/graphql/query/GraphQlQueryParamSet;)V

    invoke-static {p1}, LX/1K5;->A00(LX/1K3;)LX/1K5;

    move-result-object p0

    return-object p0
.end method

.method public static A0H(Ljava/util/Iterator;)LX/3I9;
    .locals 0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/3I9;

    return-object p0
.end method

.method public static A0I(LX/3I9;II)LX/65u;
    .locals 1

    const-class v0, LX/65u;

    invoke-virtual {p0, p1, v0, p2}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/65u;

    return-object v0
.end method

.method public static A0J(LX/3I9;Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;
    .locals 1

    const v0, -0x4d621c1d

    invoke-virtual {p0, v0, p1, p2}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    return-object v0
.end method

.method public static A0K(LX/3I9;Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;
    .locals 1

    const v0, 0x585a9f5

    invoke-virtual {p0, v0, p1, p2}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    return-object v0
.end method

.method public static A0L(LX/3I9;Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;
    .locals 1

    const v0, 0x410e6e9d

    invoke-virtual {p0, v0, p1, p2}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    return-object v0
.end method

.method public static A0M(LX/3I9;Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;
    .locals 1

    const v0, 0x6efe0d95

    invoke-virtual {p0, v0, p1, p2}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    return-object v0
.end method

.method public static A0N(LX/13X;)LX/5LU;
    .locals 0

    invoke-interface {p0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/5LU;

    return-object p0
.end method

.method public static A0O(LX/4Up;)LX/4Ur;
    .locals 1

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    iput-object v0, p0, LX/4Up;->A06:Ljava/lang/Integer;

    invoke-virtual {p0}, LX/4Up;->A01()LX/4Ur;

    move-result-object v0

    return-object v0
.end method

.method public static A0P()LX/4Up;
    .locals 1

    new-instance v0, LX/4Up;

    invoke-direct {v0}, LX/4Up;-><init>()V

    return-object v0
.end method

.method public static A0Q(Ljava/lang/Object;Ljava/util/AbstractCollection;)LX/4Up;
    .locals 0

    invoke-virtual {p1, p0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance p0, LX/4Up;

    invoke-direct {p0}, LX/4Up;-><init>()V

    return-object p0
.end method

.method public static A0R()LX/2wP;
    .locals 2

    const/16 v1, 0x4001

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    return-object v0
.end method

.method public static A0S()LX/2wP;
    .locals 2

    const/16 v1, 0x422e

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    return-object v0
.end method

.method public static A0T()LX/2wP;
    .locals 2

    const/16 v1, 0x44ba

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    return-object v0
.end method

.method public static A0U()LX/2wP;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/16 v1, 0x45ea

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    return-object v0
.end method

.method public static A0V()LX/2wP;
    .locals 2

    const/16 v1, 0x45f6

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    return-object v0
.end method

.method public static A0W()LX/2wP;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/16 v1, 0x4609

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    return-object v0
.end method

.method public static A0X()LX/2wP;
    .locals 2

    const/16 v1, 0x476b

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    return-object v0
.end method

.method public static A0Y()LX/2wP;
    .locals 2

    const v1, 0x818f

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    return-object v0
.end method

.method public static A0Z()LX/2wP;
    .locals 2

    const v1, 0x14013

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    return-object v0
.end method

.method public static A0a(Lcom/facebook/graphservice/tree/TreeJNI;)LX/1Bk;
    .locals 0

    invoke-virtual {p0}, Lcom/facebook/graphservice/tree/TreeJNI;->getTypeName()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LX/1Bk;->A00(Ljava/lang/String;)LX/1Bk;

    move-result-object p0

    return-object p0
.end method

.method public static A0b(LX/13X;)LX/6Tc;
    .locals 0

    invoke-interface {p0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/6Tc;

    return-object p0
.end method

.method public static A0c(LX/13X;)LX/6TV;
    .locals 0

    invoke-interface {p0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/6TV;

    return-object p0
.end method

.method public static A0d(Lcom/facebook/messaging/model/messages/Message;)LX/9aq;
    .locals 1

    new-instance v0, LX/9aq;

    invoke-direct {v0, p0}, LX/9aq;-><init>(Lcom/facebook/messaging/model/messages/Message;)V

    return-object v0
.end method

.method public static A0e(LX/9aq;)Lcom/facebook/messaging/model/messages/Message;
    .locals 1

    new-instance v0, Lcom/facebook/messaging/model/messages/Message;

    invoke-direct {v0, p0}, Lcom/facebook/messaging/model/messages/Message;-><init>(LX/9aq;)V

    return-object v0
.end method

.method public static A0f(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/2UJ;
    .locals 1

    new-instance v0, LX/2UJ;

    invoke-direct {v0}, LX/2UJ;-><init>()V

    invoke-virtual {v0, p0}, LX/2UJ;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/2UJ;

    return-object v0
.end method

.method public static A0g(LX/2UJ;)Lcom/facebook/messaging/model/threads/ThreadSummary;
    .locals 1

    new-instance v0, Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-direct {v0, p0}, Lcom/facebook/messaging/model/threads/ThreadSummary;-><init>(LX/2UJ;)V

    return-object v0
.end method

.method public static A0h(Landroid/os/Bundle;)Lcom/facebook/messaging/service/model/NewMessageResult;
    .locals 1

    const-string v0, "newMessageResult"

    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/service/model/NewMessageResult;

    return-object v0
.end method

.method public static A0i(LX/39g;Lcom/facebook/messaging/model/messages/Message;J)Lcom/facebook/messaging/service/model/NewMessageResult;
    .locals 5

    const/4 v3, 0x0

    new-instance v0, Lcom/facebook/messaging/service/model/NewMessageResult;

    move-object v1, p0

    move-object v2, p1

    move-wide p0, p2

    move-object v4, v3

    invoke-direct/range {v0 .. v6}, Lcom/facebook/messaging/service/model/NewMessageResult;-><init>(LX/39g;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/model/messages/MessagesCollection;Lcom/facebook/messaging/model/threads/ThreadSummary;J)V

    return-object v0
.end method

.method public static A0j(Ljava/lang/Object;)LX/Gq7;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, LX/2Hk;->A00:LX/Gq7;

    return-object p0
.end method

.method public static A0k(Ljava/lang/Object;I)Lcom/facebook/msys/mci/CQLResultSet;
    .locals 0

    check-cast p0, Lcom/facebook/msys/mci/CQLResultSet;

    invoke-static {p1}, LX/2ey;->A02(I)V

    return-object p0
.end method

.method public static A0l(Lcom/facebook/msys/mca/MailboxFutureImpl;LX/4FF;LX/1uP;Ljava/lang/String;I)Lcom/facebook/msys/util/NotificationScope;
    .locals 1

    invoke-virtual {p2, p1, p3, p4}, LX/1uP;->A03(LX/4FF;Ljava/lang/String;I)Lcom/facebook/msys/util/NotificationScope;

    move-result-object v0

    invoke-virtual {p0, p3, v0}, Lcom/facebook/msys/mca/MailboxFutureImpl;->setNotification(Ljava/lang/String;Lcom/facebook/msys/util/NotificationScope;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    return-object v0
.end method

.method public static A0m(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;
    .locals 0

    invoke-interface {p0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/facebook/quicklog/QuickPerformanceLogger;

    return-object p0
.end method

.method public static A0n(Ljava/lang/String;B)LX/Akf;
    .locals 2

    const/4 v1, 0x3

    new-instance v0, LX/Akf;

    invoke-direct {v0, p0, p1, v1}, LX/Akf;-><init>(Ljava/lang/String;BS)V

    return-object v0
.end method

.method public static A0o(Ljava/lang/String;BS)LX/Akf;
    .locals 1

    new-instance v0, LX/Akf;

    invoke-direct {v0, p0, p1, p2}, LX/Akf;-><init>(Ljava/lang/String;BS)V

    return-object v0
.end method

.method public static A0p(Ljava/util/Iterator;)Lcom/facebook/user/model/User;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/facebook/user/model/User;

    return-object p0
.end method

.method public static A0q()LX/1Bg;
    .locals 1

    new-instance v0, LX/1Bg;

    invoke-direct {v0}, LX/1Bg;-><init>()V

    return-object v0
.end method

.method public static A0r(LX/7Ji;)LX/7K3;
    .locals 0

    invoke-virtual {p0}, LX/7Ji;->A05()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/7K3;

    return-object p0
.end method

.method public static A0s(LX/4jH;)LX/29j;
    .locals 0

    invoke-virtual {p0}, LX/4jH;->A01()LX/29j;

    move-result-object p0

    invoke-static {p0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static A0t(LX/4jH;)LX/29j;
    .locals 0

    invoke-virtual {p0}, LX/4jH;->A02()V

    invoke-virtual {p0}, LX/4jH;->A01()LX/29j;

    move-result-object p0

    return-object p0
.end method

.method public static A0u(LX/3I9;Ljava/lang/Class;I)Lcom/google/common/collect/ImmutableList;
    .locals 1

    const v0, -0x37ed112a

    invoke-virtual {p0, v0, p1, p2}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public static A0v(LX/3I9;Ljava/lang/Class;I)Lcom/google/common/collect/ImmutableList;
    .locals 1

    const v0, -0x2c0c3450

    invoke-virtual {p0, v0, p1, p2}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public static A0w(LX/3I9;Ljava/lang/Class;I)Lcom/google/common/collect/ImmutableList;
    .locals 1

    const v0, 0x5fde7c0

    invoke-virtual {p0, v0, p1, p2}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public static A0x(Lcom/google/common/collect/ImmutableMap;)LX/DkO;
    .locals 0

    invoke-virtual {p0}, Lcom/google/common/collect/ImmutableMap;->entrySet()Lcom/google/common/collect/ImmutableSet;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object p0

    return-object p0
.end method

.method public static A0y(LX/lXE;)Ljava/lang/Boolean;
    .locals 0

    invoke-virtual {p0}, LX/lXE;->A12()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static A0z(LX/PVN;Ljava/lang/Enum;)Ljava/lang/Enum;
    .locals 1

    const v0, -0x3532300e    # -6744057.0f

    invoke-interface {p0, v0, p1}, LX/PVN;->Cna(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    return-object v0
.end method

.method public static A10(LX/lXE;)Ljava/lang/Long;
    .locals 1

    invoke-virtual {p0}, LX/lXE;->A0c()J

    move-result-wide v0

    invoke-static {v0, p0}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public static A11(LX/Jnt;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {p0}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static A12(LX/Jnt;)Ljava/lang/Object;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-interface {p0}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static A13(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p0, LX/Jnt;

    invoke-interface {p0}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static A14(Ljava/util/Iterator;)Ljava/lang/Runnable;
    .locals 0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Runnable;

    return-object p0
.end method

.method public static A15(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-interface {p0, p1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A16(Lcom/facebook/graphservice/interfaces/FromStringAble;LX/3I9;Ljava/lang/String;I)Ljava/lang/String;
    .locals 1

    const-string v0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE"

    invoke-virtual {p1, p3, p2, v0, p0}, LX/3I9;->getCachedNullableStringDef(ILjava/lang/String;Ljava/lang/String;Lcom/facebook/graphservice/interfaces/FromStringAble;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A17(LX/3I9;)Ljava/lang/String;
    .locals 1

    const v0, -0x7ae20ee3

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A18(LX/3I9;)Ljava/lang/String;
    .locals 1

    const v0, -0x7ad0b3e8

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A19(LX/3I9;)Ljava/lang/String;
    .locals 1

    const v0, -0x738f0f30

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A1A(LX/3I9;)Ljava/lang/String;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const v0, -0x64c65fad

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A1B(LX/3I9;)Ljava/lang/String;
    .locals 1

    const v0, -0x20fa13de

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A1C(LX/3I9;)Ljava/lang/String;
    .locals 1

    const v0, -0xfd6772a

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A1D(LX/3I9;)Ljava/lang/String;
    .locals 1

    const v0, 0x61f7ef4    # 2.9997847E-35f

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A1E(LX/3I9;)Ljava/lang/String;
    .locals 1

    const v0, 0x5d541c6e

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A1F(LX/3I9;)Ljava/lang/String;
    .locals 1

    const v0, 0x7312bbec

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A1G(Ljava/lang/Number;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, p0}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A1H(Ljava/lang/Object;Ljava/util/AbstractCollection;)Ljava/util/Iterator;
    .locals 0

    invoke-virtual {p1, p0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    return-object p0
.end method

.method public static A1I(I)Ljava/util/concurrent/ExecutorService;
    .locals 0

    invoke-static {p0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/concurrent/ExecutorService;

    return-object p0
.end method

.method public static A1J(Lcom/facebook/graphql/calls/GraphQlCallInput;Lcom/facebook/graphql/query/GraphQlQueryParamSet;)V
    .locals 1

    const-string v0, "input"

    invoke-virtual {p1, p0, v0}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A01(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    return-void
.end method

.method public static A1K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;Z)V
    .locals 1

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static A1L(LX/1K3;Ljava/lang/String;I)V
    .locals 1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, LX/1K3;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public static A1M(LX/4Up;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/4Up;->A0D:Ljava/lang/String;

    const-string v0, "GET"

    iput-object v0, p0, LX/4Up;->A0E:Ljava/lang/String;

    return-void
.end method

.method public static A1N(LX/4Up;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/4Up;->A0D:Ljava/lang/String;

    const-string v0, "POST"

    iput-object v0, p0, LX/4Up;->A0E:Ljava/lang/String;

    return-void
.end method

.method public static A1O(LX/9aq;Ljava/lang/String;)V
    .locals 1

    new-instance v0, Lcom/facebook/secure/secrettypes/SecretString;

    invoke-direct {v0, p1}, Lcom/facebook/secure/secrettypes/SecretString;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, LX/9aq;->A07(Lcom/facebook/secure/secrettypes/SecretString;)V

    return-void
.end method

.method public static A1P(LX/2Tf;Ljava/util/AbstractCollection;)V
    .locals 1

    new-instance v0, Lcom/facebook/messaging/model/threads/ThreadParticipant;

    invoke-direct {v0, p0}, Lcom/facebook/messaging/model/threads/ThreadParticipant;-><init>(LX/2Tf;)V

    invoke-virtual {p1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static A1Q(LX/Sg5;Lcom/facebook/simplejni/NativeHolder;Ljava/lang/Object;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p2, Lcom/facebook/msys/mca/MailboxObservableImpl;

    invoke-virtual {p0, p1}, LX/Sg5;->A01(Lcom/facebook/simplejni/NativeHolder;)V

    invoke-virtual {p2, p0}, Lcom/facebook/msys/mca/MailboxObservableImpl;->setResult(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxObservable;

    return-void
.end method

.method public static A1R(LX/lXE;Ljava/lang/Boolean;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p0, v0}, LX/lXE;->A10(Z)V

    return-void
.end method

.method public static A1S(LX/lXE;Ljava/lang/Number;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, LX/lXE;->A0t(J)V

    return-void
.end method

.method public static A1T(LX/fb4;Ljava/lang/String;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, LX/fb4;->setException(Ljava/lang/Throwable;)Z

    return-void
.end method

.method public static A1U(Ljava/lang/Object;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, Lcom/facebook/msys/mca/MailboxObservableImpl;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/facebook/msys/mca/MailboxObservableImpl;->setResult(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxObservable;

    return-void
.end method

.method public static A1V(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p0, LX/fb4;

    invoke-virtual {p0, p1}, LX/fb4;->set(Ljava/lang/Object;)Z

    return-void
.end method

.method public static A1W(Ljava/lang/String;)V
    .locals 1

    const-string v0, "Incorrect usage of query builder. Query should only be built once."

    invoke-static {p0, v0}, LX/0sj;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A1X(Ljava/util/AbstractCollection;J)V
    .locals 1

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static A1Y(Lcom/facebook/graphservice/tree/TreeJNI;)Z
    .locals 1

    const v0, -0x6f4abffd

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v0

    return v0
.end method

.method public static A1Z(Lcom/facebook/graphservice/tree/TreeJNI;)Z
    .locals 1

    const v0, -0x5decfb0a

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v0

    return v0
.end method

.method public static A1a(Lcom/facebook/graphservice/tree/TreeJNI;)Z
    .locals 1

    const v0, 0x5d50723d

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v0

    return v0
.end method

.method public static A1b(LX/1wJ;LX/1Aa;Z)Z
    .locals 0

    invoke-static {p0}, LX/1wJ;->A05(LX/1wJ;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object p0

    invoke-interface {p0, p1, p2}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result p0

    return p0
.end method
