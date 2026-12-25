.class public final LX/JIy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Jme;
.implements Lcom/facebook/common/callercontext/CallerContextable;


# static fields
.field public static final A08:Lcom/facebook/common/callercontext/CallerContext;

.field public static final __redex_internal_original_name:Ljava/lang/String; = "ConfigBackgroundServiceHandler"


# instance fields
.field public final A00:LX/4Um;

.field public final A01:LX/13X;

.field public final A02:LX/13X;

.field public final A03:LX/13X;

.field public final A04:LX/13X;

.field public final A05:LX/13X;

.field public final A06:Ljava/util/Set;

.field public final A07:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-class v0, LX/JIy;

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A05(Ljava/lang/Class;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/JIy;->A08:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x80ef

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/JIy;->A02:LX/13X;

    const/16 v0, 0x482b

    invoke-static {v0}, LX/2yE;->A07(I)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/JIy;->A07:Ljava/util/Set;

    invoke-static {}, LX/2wP;->A00()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/JIy;->A05:LX/13X;

    invoke-static {}, LX/2wP;->A01()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/JIy;->A03:LX/13X;

    invoke-static {}, LX/Gq0;->A0T()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/JIy;->A01:LX/13X;

    const v0, 0x80ed

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/JIy;->A04:LX/13X;

    const/16 v0, 0xe6

    invoke-static {v0}, LX/2y0;->A03(I)Ljava/util/Set;

    move-result-object v2

    const/4 v1, 0x0

    const/16 v0, 0xe5

    invoke-static {v0}, LX/2yE;->A07(I)Ljava/util/Set;

    move-result-object v0

    filled-new-array {v2, v0}, [Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/1Aw;->A00([Ljava/util/Set;)LX/1Ax;

    move-result-object v0

    iput-object v0, p0, LX/JIy;->A06:Ljava/util/Set;

    new-instance v0, LX/4Um;

    invoke-direct {v0}, LX/4Um;-><init>()V

    iput-object v0, p0, LX/JIy;->A00:LX/4Um;

    iput-boolean v1, v0, LX/4Um;->A07:Z

    return-void
.end method


# virtual methods
.method public EBN(LX/4Uc;)Lcom/facebook/fbservice/service/OperationResult;
    .locals 17

    move-object/from16 v12, p1

    iget-object v1, v12, LX/4Uc;->A06:Ljava/lang/String;

    const-string v0, "configuration"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :try_start_0
    iget-object v4, v12, LX/4Uc;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v5, p0

    iget-object v1, v5, LX/JIy;->A01:LX/13X;

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4L2;

    invoke-interface {v0}, LX/4L2;->EV1()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4L2;

    invoke-interface {v0}, LX/4L2;->EV7()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v9, v5, LX/JIy;->A04:LX/13X;

    invoke-interface {v9}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4gq;

    iget-object v0, v0, LX/4gq;->A00:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1JK;

    sget-object v2, LX/1AZ;->A0B:LX/1Ab;

    const-string v1, "config/configuration_last_fetch_build_id"

    const/4 v0, 0x1

    invoke-virtual {v3, v4, v2, v1, v0}, LX/1JK;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/1Aa;Ljava/lang/String;Z)LX/1Aa;

    move-result-object v11

    iget-object v8, v5, LX/JIy;->A05:LX/13X;

    invoke-static {v8}, LX/19w;->A0W(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    const/4 v10, 0x0

    invoke-interface {v0, v11, v10}, Lcom/facebook/prefs/shared/FbSharedPreferences;->CF4(LX/1Aa;I)I

    move-result v0

    int-to-long v2, v0

    const/16 v0, 0x461e

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    invoke-static {}, Lcom/facebook/common/build/BuildConstants;->A01()I

    move-result v7

    int-to-long v0, v7

    cmp-long v6, v2, v0

    if-eqz v6, :cond_0

    invoke-static {v8}, LX/19y;->A0S(LX/13X;)LX/Vdf;

    move-result-object v1

    invoke-interface {v9}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4gq;

    invoke-virtual {v0, v4}, LX/4gq;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/1Aa;

    move-result-object v0

    invoke-interface {v1, v0}, LX/Vdf;->G6g(LX/1Aa;)V

    invoke-interface {v1, v11, v7}, LX/Vdf;->Fz7(LX/1Aa;I)V

    invoke-interface {v1}, LX/Vdf;->commit()V

    :cond_0
    iget-object v1, v12, LX/4Uc;->A00:Landroid/os/Bundle;

    const-string v0, "forceFetch"

    invoke-virtual {v1, v0, v10}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v16

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v0, v5, LX/JIy;->A06:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_1
    :goto_0
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/JnN;

    invoke-interface {v9}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4gq;

    invoke-virtual {v0, v4}, LX/4gq;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/1Aa;

    move-result-object v1

    invoke-static {v7}, LX/001;->A0f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/3Au;->A07(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v6

    invoke-static {v8}, LX/19w;->A0W(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-static {v0, v6}, LX/19y;->A09(Lcom/facebook/prefs/shared/FbSharedPreferences;LX/1Aa;)J

    move-result-wide v13

    invoke-interface {v7, v4}, LX/JnN;->Cam(Lcom/facebook/auth/usersession/FbUserSession;)J

    move-result-wide v11

    if-nez v16, :cond_2

    iget-object v10, v5, LX/JIy;->A03:LX/13X;

    invoke-static {v10}, LX/19y;->A0C(LX/13X;)J

    move-result-wide v1

    cmp-long v0, v13, v1

    if-gtz v0, :cond_2

    invoke-static {v10}, LX/19y;->A0C(LX/13X;)J

    move-result-wide v1

    sub-long/2addr v1, v13

    cmp-long v0, v1, v11

    if-lez v0, :cond_1

    :cond_2
    invoke-static {v8}, LX/19y;->A0S(LX/13X;)LX/Vdf;

    move-result-object v2

    iget-object v0, v5, LX/JIy;->A03:LX/13X;

    invoke-static {v0}, LX/19y;->A0C(LX/13X;)J

    move-result-wide v0

    invoke-interface {v2, v6, v0, v1}, LX/Vdf;->Fz9(LX/1Aa;J)V

    invoke-interface {v2}, LX/Vdf;->commit()V

    invoke-interface {v7, v4}, LX/JnN;->BHA(Lcom/facebook/auth/usersession/FbUserSession;)LX/5Kb;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    if-eqz v16, :cond_4

    goto :goto_1

    :cond_4
    sget-object v0, Lcom/facebook/http/interfaces/RequestPriority;->A02:Lcom/facebook/http/interfaces/RequestPriority;

    goto :goto_2

    :goto_1
    sget-object v0, Lcom/facebook/http/interfaces/RequestPriority;->A03:Lcom/facebook/http/interfaces/RequestPriority;

    :goto_2
    iget-object v1, v5, LX/JIy;->A00:LX/4Um;

    iput-object v0, v1, LX/4Um;->A01:Lcom/facebook/http/interfaces/RequestPriority;

    iget-object v0, v5, LX/JIy;->A02:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/4gt;

    sget-object v8, LX/JIy;->A08:Lcom/facebook/common/callercontext/CallerContext;

    const-string v11, "handleFetchConfiguration"

    move-object v9, v1

    move-object v10, v3

    move-object v7, v4

    invoke-virtual/range {v6 .. v11}, LX/4gt;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;LX/4Um;Ljava/lang/Iterable;Ljava/lang/String;)V

    iget-object v0, v5, LX/JIy;->A07:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_3

    :cond_5
    sget-object v0, Lcom/facebook/fbservice/service/OperationResult;->A00:Lcom/facebook/fbservice/service/OperationResult;

    return-object v0

    :cond_6
    sget-object v0, LX/289;->A07:LX/289;

    invoke-static {v0}, Lcom/facebook/fbservice/service/OperationResult;->A02(LX/289;)Lcom/facebook/fbservice/service/OperationResult;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    new-instance v0, Lcom/facebook/fbservice/service/OperationResult;

    invoke-direct {v0, v1}, Lcom/facebook/fbservice/service/OperationResult;-><init>(Ljava/lang/Throwable;)V

    return-object v0

    :cond_7
    const-string v0, "Unhandled operation type: "

    invoke-static {v0, v1}, LX/0PJ;->A06(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
