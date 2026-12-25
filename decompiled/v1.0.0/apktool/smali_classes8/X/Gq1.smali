.class public abstract LX/Gq1;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Landroid/os/Parcel;Ljava/lang/Object;)I
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    return v0
.end method

.method public static A01(LX/VmG;)I
    .locals 1

    iget-object p0, p0, LX/VmG;->A00:LX/KCt;

    const v0, -0x48c76ed9

    invoke-interface {p0, v0}, LX/PVN;->BSd(I)I

    move-result v0

    return v0
.end method

.method public static A02(LX/VmG;)I
    .locals 1

    iget-object p0, p0, LX/VmG;->A00:LX/KCt;

    const v0, -0x41f1c51a

    invoke-interface {p0, v0}, LX/PVN;->BSd(I)I

    move-result v0

    return v0
.end method

.method public static A03(LX/VmG;)I
    .locals 1

    iget-object p0, p0, LX/VmG;->A00:LX/KCt;

    const v0, -0x3cc89b6d

    invoke-interface {p0, v0}, LX/PVN;->BSd(I)I

    move-result v0

    return v0
.end method

.method public static A04(LX/VmG;)I
    .locals 1

    iget-object p0, p0, LX/VmG;->A00:LX/KCt;

    const v0, 0x5a7510f

    invoke-interface {p0, v0}, LX/PVN;->BSd(I)I

    move-result v0

    return v0
.end method

.method public static A05(LX/VmG;)I
    .locals 1

    iget-object p0, p0, LX/VmG;->A00:LX/KCt;

    const v0, 0x6be2dc6

    invoke-interface {p0, v0}, LX/PVN;->BSd(I)I

    move-result v0

    return v0
.end method

.method public static A06(LX/VmG;)I
    .locals 1

    iget-object p0, p0, LX/VmG;->A00:LX/KCt;

    const v0, 0x64368929

    invoke-interface {p0, v0}, LX/PVN;->BSd(I)I

    move-result v0

    return v0
.end method

.method public static A07(LX/VmG;)J
    .locals 1

    iget-object p0, p0, LX/VmG;->A00:LX/KCt;

    const v0, 0x732d102d

    invoke-interface {p0, v0}, LX/PVN;->BSe(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public static A08(LX/3I9;I)J
    .locals 0

    invoke-virtual {p0, p1}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide p0

    return-wide p0
.end method

.method public static A09(Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$ContextualFilter;)J
    .locals 3

    iget-object v0, p0, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$ContextualFilter;->_value:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    return-wide v2
.end method

.method public static A0A(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;
    .locals 2

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, p0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v0, "resource"

    invoke-virtual {v1, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    return-object v1
.end method

.method public static A0B(LX/VmG;)LX/8q0;
    .locals 2

    iget-object p0, p0, LX/VmG;->A00:LX/KCt;

    sget-object v1, LX/8q0;->A07:LX/8q0;

    const v0, -0x24c70209

    invoke-interface {p0, v0, v1}, LX/PVN;->Cna(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/8q0;

    return-object v0
.end method

.method public static A0C(LX/VmG;)LX/IjE;
    .locals 2

    iget-object p0, p0, LX/VmG;->A00:LX/KCt;

    sget-object v1, LX/IjE;->A02:LX/IjE;

    const v0, -0x7a4b218d

    invoke-interface {p0, v0, v1}, LX/PVN;->Cna(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/IjE;

    return-object v0
.end method

.method public static A0D(LX/3I9;)LX/IjE;
    .locals 2

    sget-object v1, LX/IjE;->A02:LX/IjE;

    const v0, -0x7a4b218d

    invoke-virtual {p0, v0, v1}, LX/3I9;->getCachedNullableEnum(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/IjE;

    return-object v0
.end method

.method public static A0E()LX/4L2;
    .locals 1

    const/16 v0, 0x44ba

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4L2;

    return-object v0
.end method

.method public static A0F()LX/XUN;
    .locals 1

    const/16 v0, 0x47f4

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XUN;

    return-object v0
.end method

.method public static A0G(Ljava/lang/Object;)Lcom/facebook/common/callercontext/CallerContext;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    const-string v0, "AuthOperations"

    invoke-static {p0, v0}, Lcom/facebook/common/callercontext/CallerContext;->A08(Ljava/lang/Class;Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    return-object v0
.end method

.method public static A0H(LX/13X;)LX/0nX;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast p0, LX/0nX;

    return-object p0
.end method

.method public static A0I()LX/2xt;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/16 v0, 0x4618

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2xt;

    return-object v0
.end method

.method public static A0J()LX/4Kh;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/16 v0, 0x40df

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Kh;

    return-object v0
.end method

.method public static A0K()LX/0s1;
    .locals 1

    const v0, 0x1c03a

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0s1;

    return-object v0
.end method

.method public static A0L(Ljava/lang/Object;)LX/1qe;
    .locals 1

    invoke-static {p0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object p0

    new-instance v0, LX/1qe;

    invoke-direct {v0, p0}, LX/1qe;-><init>(Lcom/google/common/collect/ImmutableList;)V

    return-object v0
.end method

.method public static A0M()LX/1Mn;
    .locals 1

    const/16 v0, 0x4105

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Mn;

    return-object v0
.end method

.method public static A0N()LX/1Mp;
    .locals 1

    const v0, 0x1400b

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Mp;

    return-object v0
.end method

.method public static A0O()Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/16 v0, 0x4039

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;

    return-object v0
.end method

.method public static A0P(Lcom/facebook/auth/usersession/FbUserSession;LX/5LU;LX/7KH;Ljava/lang/Object;)Lcom/facebook/fbservice/service/OperationResult;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p2, p0, p1, v0, p3}, LX/7KH;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/5LU;LX/4Um;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/fbservice/service/OperationResult;->A05(Ljava/lang/Object;)Lcom/facebook/fbservice/service/OperationResult;

    move-result-object v0

    return-object v0
.end method

.method public static A0Q(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;)LX/1M5;
    .locals 0

    invoke-virtual {p1, p0}, LX/1K3;->A00(Lcom/facebook/graphql/query/GraphQlQueryParamSet;)V

    new-instance p0, LX/1M5;

    invoke-direct {p0, p1}, LX/1M5;-><init>(LX/1KF;)V

    return-object p0
.end method

.method public static A0R()LX/8eB;
    .locals 1

    const v0, 0x10142

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8eB;

    return-object v0
.end method

.method public static A0S(Ljava/lang/String;)Lcom/facebook/graphql/query/GraphQlQueryParamSet;
    .locals 2

    new-instance v1, Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    invoke-direct {v1}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;-><init>()V

    const-string v0, "page_id"

    invoke-virtual {v1, v0, p0}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method

.method public static A0T(LX/PTU;I)LX/PVK;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const v0, 0x1c01d

    invoke-static {p0, p1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PVK;

    return-object v0
.end method

.method public static A0U(LX/VmG;)LX/3I9;
    .locals 1

    iget-object p0, p0, LX/VmG;->A00:LX/KCt;

    const-string v0, "null cannot be cast to non-null type com.facebook.graphservice.modelutil.BaseTreeModel"

    invoke-static {p0, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, LX/3I9;

    return-object p0
.end method

.method public static A0V(LX/3I9;)LX/65u;
    .locals 3

    const-class v2, LX/65u;

    const v1, 0x19343640

    const v0, 0x3b4d516d

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/65u;

    return-object v0
.end method

.method public static A0W()LX/7KH;
    .locals 1

    const v0, 0x1c079

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7KH;

    return-object v0
.end method

.method public static A0X(LX/4Up;Ljava/lang/String;Ljava/util/List;)LX/4Ur;
    .locals 1

    iput-object p1, p0, LX/4Up;->A0F:Ljava/lang/String;

    iput-object p2, p0, LX/4Up;->A0J:Ljava/util/List;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    iput-object v0, p0, LX/4Up;->A06:Ljava/lang/Integer;

    invoke-virtual {p0}, LX/4Up;->A01()LX/4Ur;

    move-result-object v0

    return-object v0
.end method

.method public static A0Y(LX/4Up;Ljava/util/List;)LX/4Ur;
    .locals 1

    iput-object p1, p0, LX/4Up;->A0J:Ljava/util/List;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    iput-object v0, p0, LX/4Up;->A06:Ljava/lang/Integer;

    invoke-virtual {p0}, LX/4Up;->A01()LX/4Ur;

    move-result-object v0

    return-object v0
.end method

.method public static A0Z()LX/4Up;
    .locals 2

    new-instance v1, LX/4Up;

    invoke-direct {v1}, LX/4Up;-><init>()V

    const-string v0, "authenticate"

    iput-object v0, v1, LX/4Up;->A0D:Ljava/lang/String;

    const-string v0, "POST"

    iput-object v0, v1, LX/4Up;->A0E:Ljava/lang/String;

    return-object v1
.end method

.method public static A0a()LX/2wR;
    .locals 2

    const/16 v1, 0x4039

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    return-object v0
.end method

.method public static A0b()LX/2wR;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/16 v1, 0x4178

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    return-object v0
.end method

.method public static A0c()LX/2wR;
    .locals 2

    const v1, 0xc0b9

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    return-object v0
.end method

.method public static A0d()LX/39b;
    .locals 1

    const/16 v0, 0x476b

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/39b;

    return-object v0
.end method

.method public static A0e()Lcom/facebook/msys/mci/PrivacyContext;
    .locals 2

    const/4 v1, 0x0

    const-string v0, "FBLegacyBroker"

    invoke-static {v1, v0}, Lcom/facebook/msys/mci/PrivacyContextCoding;->newPrivacyContextWithTransportKeyNative(Lcom/facebook/msys/mci/sqliteholder/SqliteHolder;Ljava/lang/String;)Lcom/facebook/msys/mci/PrivacyContext;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static A0f()LX/J75;
    .locals 1

    const v0, 0x1c373

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/J75;

    return-object v0
.end method

.method public static A0g()LX/AU9;
    .locals 2

    new-instance v1, LX/Akg;

    invoke-direct {v1}, LX/Akg;-><init>()V

    new-instance v0, LX/AU9;

    invoke-direct {v0, v1}, LX/AU9;-><init>(LX/KD4;)V

    return-object v0
.end method

.method public static A0h(Ljava/lang/String;B)LX/Akf;
    .locals 2

    const/4 v1, 0x4

    new-instance v0, LX/Akf;

    invoke-direct {v0, p0, p1, v1}, LX/Akf;-><init>(Ljava/lang/String;BS)V

    return-object v0
.end method

.method public static A0i(LX/8CV;LX/7JY;Ljava/lang/String;)LX/7Ji;
    .locals 2

    filled-new-array {p2}, [Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/7JZ;

    invoke-direct {v0, p1, v1}, LX/7JZ;-><init>(LX/7JY;[Ljava/lang/String;)V

    invoke-interface {p0, v0}, LX/8CV;->Auc(LX/7JZ;)LX/7Ji;

    move-result-object v0

    return-object v0
.end method

.method public static A0j(LX/13X;LX/29j;)LX/29j;
    .locals 0

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    const-string p0, "params"

    invoke-virtual {p1, p0}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object p0

    return-object p0
.end method

.method public static A0k()LX/3Fb;
    .locals 1

    const v0, 0x2800d

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3Fb;

    return-object v0
.end method

.method public static A0l(LX/13X;Lcom/google/common/base/Function;Lcom/google/common/util/concurrent/ListenableFuture;)LX/2Tc;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/concurrent/Executor;

    invoke-static {p1, p2, p0}, LX/2Ie;->A03(Lcom/google/common/base/Function;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)LX/2Tc;

    move-result-object p0

    return-object p0
.end method

.method public static A0m(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;LX/PVK;)Lcom/google/common/util/concurrent/SettableFuture;
    .locals 0

    iput-object p0, p1, LX/1K3;->A00:Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    new-instance p0, LX/1M5;

    invoke-direct {p0, p1}, LX/1M5;-><init>(LX/1KF;)V

    invoke-static {p2, p0}, LX/36P;->A00(LX/PVK;LX/4Kl;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object p0

    return-object p0
.end method

.method public static A0n(LX/PVK;LX/4Kl;)Lcom/google/common/util/concurrent/SettableFuture;
    .locals 0

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p0, p1}, LX/36P;->A00(LX/PVK;LX/4Kl;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object p0

    return-object p0
.end method

.method public static A0o(LX/13X;)Ljava/lang/Class;
    .locals 0

    invoke-interface {p0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    return-object p0
.end method

.method public static A0p(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalStateException;
    .locals 0

    invoke-static {p1, p0}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    return-object p0
.end method

.method public static A0q(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 2

    const/4 v1, 0x0

    const-string v0, "create"

    invoke-virtual {p0, v0, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v1, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static A0r(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/6PY;

    iget-object p0, p0, LX/6PY;->A00:Ljava/lang/Object;

    check-cast p0, LX/Jnt;

    invoke-interface {p0}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static A0s(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-interface {p0, p1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A0t(Landroid/os/Parcel;)Ljava/lang/String;
    .locals 2

    const/4 v1, 0x0

    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v1
.end method

.method public static A0u(LX/JHg;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, LX/JHg;->A0o(LX/JHg;)LX/13X;

    move-result-object p0

    invoke-interface {p0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/1Or;

    invoke-virtual {p0}, LX/1Or;->A04()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static A0v(LX/VmG;)Ljava/lang/String;
    .locals 1

    iget-object p0, p0, LX/VmG;->A00:LX/KCt;

    const v0, -0x7ad0b3e8

    invoke-interface {p0, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A0w(LX/VmG;)Ljava/lang/String;
    .locals 1

    iget-object p0, p0, LX/VmG;->A00:LX/KCt;

    const v0, -0x20fa13de

    invoke-interface {p0, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A0x(LX/VmG;)Ljava/lang/String;
    .locals 1

    iget-object p0, p0, LX/VmG;->A00:LX/KCt;

    const v0, -0xfd6772a

    invoke-interface {p0, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A0y(LX/VmG;)Ljava/lang/String;
    .locals 1

    iget-object p0, p0, LX/VmG;->A00:LX/KCt;

    const v0, -0x4a314c6

    invoke-interface {p0, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A0z(LX/VmG;)Ljava/lang/String;
    .locals 1

    iget-object p0, p0, LX/VmG;->A00:LX/KCt;

    const v0, 0x1c56c

    invoke-interface {p0, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A10(LX/VmG;)Ljava/lang/String;
    .locals 1

    iget-object p0, p0, LX/VmG;->A00:LX/KCt;

    const v0, 0x1c56f

    invoke-interface {p0, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A11(LX/VmG;)Ljava/lang/String;
    .locals 1

    iget-object p0, p0, LX/VmG;->A00:LX/KCt;

    const v0, 0x337a8b

    invoke-interface {p0, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A12(LX/VmG;)Ljava/lang/String;
    .locals 1

    iget-object p0, p0, LX/VmG;->A00:LX/KCt;

    const v0, 0x23640cb

    invoke-interface {p0, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A13(LX/VmG;)Ljava/lang/String;
    .locals 1

    iget-object p0, p0, LX/VmG;->A00:LX/KCt;

    const v0, 0x61f7ef4    # 2.9997847E-35f

    invoke-interface {p0, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A14(LX/VmG;)Ljava/lang/String;
    .locals 1

    iget-object p0, p0, LX/VmG;->A00:LX/KCt;

    const v0, 0x6942258

    invoke-interface {p0, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A15(LX/VmG;)Ljava/lang/String;
    .locals 1

    iget-object p0, p0, LX/VmG;->A00:LX/KCt;

    const v0, 0x38eb0007

    invoke-interface {p0, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A16(LX/VmG;)Ljava/lang/String;
    .locals 1

    iget-object p0, p0, LX/VmG;->A00:LX/KCt;

    const v0, 0x44ab932f

    invoke-interface {p0, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A17(LX/VmG;)Ljava/lang/String;
    .locals 1

    iget-object p0, p0, LX/VmG;->A00:LX/KCt;

    const v0, 0x5d541c6e

    invoke-interface {p0, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A18(LX/VmG;)Ljava/lang/String;
    .locals 1

    iget-object p0, p0, LX/VmG;->A00:LX/KCt;

    const v0, 0x604443e8

    invoke-interface {p0, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A19(LX/13X;)Ljava/lang/String;
    .locals 0

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/1Mp;

    invoke-virtual {p0}, LX/1Mp;->A03()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static A1A(LX/13X;)Ljava/lang/String;
    .locals 0

    invoke-interface {p0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/1Mp;

    invoke-virtual {p0}, LX/1Mp;->A03()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static A1B(Ljava/lang/Iterable;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    new-instance v0, Lcom/google/common/base/Joiner;

    invoke-direct {v0, p1}, Lcom/google/common/base/Joiner;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Lcom/google/common/base/Joiner;->join(Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A1C(I)Ljava/util/ArrayList;
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(I)V

    return-object v0
.end method

.method public static A1D(Ljava/lang/Object;)Ljava/util/ArrayList;
    .locals 0

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    return-object p0
.end method

.method public static A1E()Ljava/util/Map;
    .locals 1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static A1F(Ljava/lang/String;)LX/04R;
    .locals 2

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/04R;

    invoke-direct {v0, v1}, LX/04R;-><init>(Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public static A1G(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/notify/type/MessagingNotification;)V
    .locals 1

    const/16 v0, 0x44f7

    invoke-static {p0, v0}, LX/2wV;->A03(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2de;

    invoke-virtual {v0, p1, p2}, LX/2de;->A04(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/notify/type/MessagingNotification;)V

    return-void
.end method

.method public static A1H(Landroid/os/BaseBundle;LX/5gD;)V
    .locals 3

    iget-object v0, p1, LX/5gD;->A00:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v1

    const-string v0, "paramsId"

    invoke-virtual {p0, v0, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    return-void
.end method

.method public static A1I(LX/1p2;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%s.%s"

    invoke-static {v0, v1}, Lcom/facebook/common/util/StringLocaleUtil;->A00(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/1p2;->A00(Ljava/lang/String;)V

    return-void
.end method

.method public static A1J(LX/Jns;)V
    .locals 1

    const/16 v0, 0x4167

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1W9;

    invoke-virtual {v0, p0}, LX/1W9;->A01(LX/Jns;)V

    return-void
.end method

.method public static A1K(Lcom/facebook/auth/usersession/FbUserSession;LX/8qU;Lcom/facebook/push/constants/PushProperty;LX/13X;)V
    .locals 1

    invoke-interface {p3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6Lu;

    invoke-virtual {v0, p0, p1, p2}, LX/6Lu;->A0D(Lcom/facebook/auth/usersession/FbUserSession;LX/8qU;Lcom/facebook/push/constants/PushProperty;)V

    return-void
.end method

.method public static A1L(LX/1K5;)V
    .locals 3

    const/4 v2, 0x0

    const-wide/16 v0, 0x0

    invoke-virtual {p0, v0, v1}, LX/3Fu;->A06(J)V

    iput-wide v0, p0, LX/3Fu;->A03:J

    invoke-virtual {p0, v2}, LX/1K5;->A0I(Z)V

    return-void
.end method

.method public static A1M(Lcom/facebook/graphql/query/GraphQlQueryParamSet;I)V
    .locals 2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "first"

    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    return-void
.end method

.method public static A1N(LX/4Up;Ljava/lang/String;Ljava/util/List;)V
    .locals 1

    iput-object p1, p0, LX/4Up;->A0F:Ljava/lang/String;

    iput-object p2, p0, LX/4Up;->A0J:Ljava/util/List;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/4Up;->A06:Ljava/lang/Integer;

    return-void
.end method

.method public static A1O(LX/3Gj;Ljava/lang/String;I)V
    .locals 2

    sget-object v1, LX/0PC;->A0Y:Ljava/lang/Integer;

    new-instance v0, LX/1zV;

    invoke-direct {v0, p1, p2, v1}, LX/1zV;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    invoke-virtual {p0, v0}, LX/3Gj;->A0F(LX/1zV;)V

    return-void
.end method

.method public static A1P(LX/Vdf;LX/1Ab;Z)V
    .locals 1

    invoke-static {p1}, LX/6RB;->A00(LX/1Ab;)LX/1Ab;

    move-result-object v0

    invoke-interface {p0, v0, p2}, LX/Vdf;->putBoolean(LX/1Aa;Z)LX/Vdf;

    move-result-object v0

    invoke-interface {v0}, LX/Vdf;->commitImmediately()V

    return-void
.end method

.method public static A1Q(LX/1Bg;Lcom/google/common/collect/ImmutableList$Builder;)V
    .locals 1

    new-instance v0, Lcom/facebook/user/model/User;

    invoke-direct {v0, p0}, Lcom/facebook/user/model/User;-><init>(LX/1Bg;)V

    invoke-virtual {p1, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    return-void
.end method

.method public static A1R(Ljava/lang/String;Ljava/lang/StringBuilder;I)V
    .locals 1

    invoke-virtual {p0, p2}, Ljava/lang/String;->charAt(I)C

    move-result p0

    invoke-static {p0}, Ljava/lang/Character;->isDigit(C)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    :cond_0
    return-void
.end method

.method public static A1S(Ljava/lang/String;Ljava/util/AbstractCollection;)V
    .locals 0

    invoke-static {p0}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p1, p0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public static A1T(LX/VmG;)Z
    .locals 1

    iget-object p0, p0, LX/VmG;->A00:LX/KCt;

    const v0, -0x6f4abffd

    invoke-interface {p0, v0}, LX/PVN;->BSa(I)Z

    move-result v0

    return v0
.end method

.method public static A1U(LX/VmG;)Z
    .locals 1

    iget-object p0, p0, LX/VmG;->A00:LX/KCt;

    const v0, -0x5decfb0a

    invoke-interface {p0, v0}, LX/PVN;->BSa(I)Z

    move-result v0

    return v0
.end method

.method public static A1V(LX/VmG;)Z
    .locals 1

    iget-object p0, p0, LX/VmG;->A00:LX/KCt;

    const v0, 0x5d50723d

    invoke-interface {p0, v0}, LX/PVN;->BSa(I)Z

    move-result v0

    return v0
.end method

.method public static A1W(LX/VmG;)Z
    .locals 1

    iget-object p0, p0, LX/VmG;->A00:LX/KCt;

    const v0, -0x41f1c51a

    invoke-interface {p0, v0}, LX/PVN;->hasFieldValue(I)Z

    move-result v0

    return v0
.end method

.method public static A1X(LX/VmG;)Z
    .locals 1

    iget-object p0, p0, LX/VmG;->A00:LX/KCt;

    const v0, -0x3cc89b6d

    invoke-interface {p0, v0}, LX/PVN;->hasFieldValue(I)Z

    move-result v0

    return v0
.end method

.method public static A1Y(LX/1wJ;LX/1Aa;)Z
    .locals 2

    const/4 v1, 0x1

    invoke-static {p0}, LX/1wJ;->A05(LX/1wJ;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0, p1, v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v0

    return v0
.end method

.method public static A1Z(Ljava/lang/String;[JJ)[LX/8Xp;
    .locals 4

    const/4 v3, 0x1

    new-instance v0, LX/8Xp;

    move-object v1, p0

    move-object v2, p1

    move-wide p0, p2

    invoke-direct/range {v0 .. v5}, LX/8Xp;-><init>(Ljava/lang/String;[JIJ)V

    filled-new-array {v0}, [LX/8Xp;

    move-result-object v0

    return-object v0
.end method

.method public static A1a(Ljava/util/List;)[Ljava/lang/Object;
    .locals 1

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, p0}, Ljava/lang/Integer;-><init>(I)V

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static A1b(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)[LX/j4P;
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/2wk;

    invoke-direct {v0, p0, p1, p2, v1}, LX/2wk;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    filled-new-array {v0}, [LX/j4P;

    move-result-object v0

    return-object v0
.end method
