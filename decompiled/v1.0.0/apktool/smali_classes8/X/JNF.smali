.class public final LX/JNF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/5Kb;
.implements Lcom/facebook/common/callercontext/CallerContextable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "VerifyRemoteUserBatchComponent"


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/Iuk;

.field public final A02:LX/13X;

.field public final A03:LX/13X;

.field public final A04:LX/13X;

.field public final A05:LX/13X;

.field public final A06:LX/13X;

.field public final A07:LX/13X;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x80ef

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/JNF;->A02:LX/13X;

    const/16 v0, 0x459b

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/JNF;->A03:LX/13X;

    const v0, 0x1c405

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/JNF;->A06:LX/13X;

    const v0, 0x1c406

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/JNF;->A04:LX/13X;

    const v0, 0x1c239

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/JNF;->A05:LX/13X;

    const/16 v0, 0x45f0

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/JNF;->A07:LX/13X;

    return-void
.end method


# virtual methods
.method public A00(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 4

    iput-object p1, p0, LX/JNF;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A05()LX/YoG;

    move-result-object v3

    sget-object v2, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x4109d6000142f3L

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/5NA;->A0G(Ljava/lang/Object;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v3

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2, p0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/JNF;->A07:LX/13X;

    invoke-static {v0}, LX/19w;->A17(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/JZp;

    invoke-direct {v0, p1, v3, p0, v2}, LX/JZp;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;LX/JNF;Ljava/util/List;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public CnB()Ljava/lang/Iterable;
    .locals 12

    iget-object v0, p0, LX/JNF;->A06:LX/13X;

    invoke-static {v0}, LX/Gq0;->A0N(LX/13X;)LX/5LU;

    move-result-object v3

    const/4 v4, 0x0

    sget-object v2, Lcom/facebook/common/util/TriState;->UNSET:Lcom/facebook/common/util/TriState;

    const-string v7, "user"

    new-instance v1, LX/4h0;

    move-object v5, v4

    move-object v6, v4

    invoke-direct/range {v1 .. v7}, LX/4h0;-><init>(Lcom/facebook/common/util/TriState;LX/5LU;LX/5Ah;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/JNF;->A05:LX/13X;

    invoke-static {v0}, LX/Gq0;->A0N(LX/13X;)LX/5LU;

    move-result-object v7

    const-string v11, "fetchFacebookEmployeeStatus"

    new-instance v5, LX/4h0;

    move-object v6, v2

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    invoke-direct/range {v5 .. v11}, LX/4h0;-><init>(Lcom/facebook/common/util/TriState;LX/5LU;LX/5Ah;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v5}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public synthetic EwC(Ljava/lang/Exception;Ljava/util/Set;)V
    .locals 0

    return-void
.end method

.method public synthetic FQu(Ljava/util/Map;Ljava/util/Map;)V
    .locals 7

    iget-object v6, p0, LX/JNF;->A03:LX/13X;

    invoke-interface {v6}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4L2;

    invoke-interface {v0}, LX/4L2;->CNj()Lcom/facebook/user/model/User;

    move-result-object v3

    if-eqz v3, :cond_3

    if-eqz p1, :cond_3

    const-string v1, "user"

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/auth/protocol/GetLoggedInUserGraphQLResult;

    const-string v0, "fetchFacebookEmployeeStatus"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-static {}, LX/Gq0;->A0q()LX/1Bg;

    move-result-object v1

    iget-object v0, v4, Lcom/facebook/auth/protocol/GetLoggedInUserGraphQLResult;->A00:Lcom/facebook/user/model/User;

    invoke-virtual {v1, v0}, LX/1Bg;->A01(Lcom/facebook/user/model/User;)V

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_0
    iput-boolean v0, v1, LX/1Bg;->A1d:Z

    const-string v2, "VerifyRemoteUserBatchComponent"

    iput-object v2, v1, LX/1Bg;->A18:Ljava/lang/String;

    new-instance v4, Lcom/facebook/user/model/User;

    invoke-direct {v4, v1}, Lcom/facebook/user/model/User;-><init>(LX/1Bg;)V

    iget-object v0, v3, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    iget-object v5, v4, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, Lcom/facebook/user/model/User;->A0j:LX/1Bf;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, Lcom/facebook/user/model/User;->A0j:LX/1Bf;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, v3, Lcom/facebook/user/model/User;->A2N:Z

    iget-boolean v0, v4, Lcom/facebook/user/model/User;->A2N:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, v3, Lcom/facebook/user/model/User;->A2F:Z

    iget-boolean v0, v4, Lcom/facebook/user/model/User;->A2F:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, v3, Lcom/facebook/user/model/User;->A2J:Z

    iget-boolean v0, v4, Lcom/facebook/user/model/User;->A2J:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, v3, Lcom/facebook/user/model/User;->A23:Z

    iget-boolean v0, v4, Lcom/facebook/user/model/User;->A23:Z

    if-eq v1, v0, :cond_3

    :cond_0
    const-string v0, "user data is inconsistent, updating data"

    invoke-static {v2, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v3, v4, Lcom/facebook/user/model/User;->A2F:Z

    if-eqz v3, :cond_1

    iget-object v0, p0, LX/JNF;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/JNF;->A04:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/J2b;

    iget-object v1, p0, LX/JNF;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v4, Lcom/facebook/user/model/User;->A0l:Lcom/facebook/user/model/User;

    invoke-virtual {v2, v1, v0, v5, v3}, LX/J2b;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/User;Ljava/lang/String;Z)V

    :cond_1
    invoke-static {v6}, LX/Gq0;->A0B(LX/13X;)LX/2wl;

    move-result-object v1

    invoke-virtual {v1}, LX/2wl;->CNj()Lcom/facebook/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    :goto_1
    invoke-static {v0, v5}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    invoke-static {v1, v4, v0}, LX/2wl;->A04(LX/2wl;Lcom/facebook/user/model/User;Z)V

    :cond_2
    iget-object v0, p0, LX/JNF;->A01:LX/Iuk;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/Iuk;->A00:Lcom/facebook/messaging/accountpassword/AccountPasswordSetupActivity;

    new-instance v0, LX/JWK;

    invoke-direct {v0, v1}, LX/JWK;-><init>(Lcom/facebook/messaging/accountpassword/AccountPasswordSetupActivity;)V

    invoke-virtual {v1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_3
    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    goto/16 :goto_0
.end method
