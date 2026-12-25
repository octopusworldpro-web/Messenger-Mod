.class public final LX/JIn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Jme;
.implements Lcom/facebook/common/callercontext/CallerContextable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "QuickExperimentSyncServiceHandler"


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/JLT;

.field public A02:LX/4gu;

.field public A03:LX/13X;

.field public A04:LX/0cF;


# virtual methods
.method public EBN(LX/4Uc;)Lcom/facebook/fbservice/service/OperationResult;
    .locals 10

    iget-object v1, p1, LX/4Uc;->A06:Ljava/lang/String;

    iget-object v4, p1, LX/4Uc;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v0, "sync_qe"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v9, 0x0

    :goto_0
    iget-object v0, p0, LX/JIn;->A03:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Iz2;

    iget-object v1, p1, LX/4Uc;->A00:Landroid/os/Bundle;

    const/16 v0, 0x1bc

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    const-string v0, "chunk_number"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    const/16 v0, 0x4878

    invoke-static {v4, v0}, LX/1dY;->A02(LX/PTU;I)LX/2yb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v3

    const/4 v5, 0x1

    if-eqz v9, :cond_5

    iget-object v0, v2, LX/Iz2;->A02:LX/1Mp;

    invoke-virtual {v0}, LX/1Mp;->A03()Ljava/lang/String;

    const-string v0, "Device Id must be available"

    :goto_1
    invoke-static {v5, v0}, Lcom/google/common/base/Preconditions;->checkState(ZLjava/lang/Object;)V

    if-eqz v9, :cond_0

    sget-object v3, LX/lSu;->A01:LX/1Aa;

    sget-object v7, LX/lSu;->A00:LX/1Aa;

    iget-object v0, v2, LX/Iz2;->A03:Lcom/facebook/prefs/shared/FbSharedPreferences;

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v6

    iget-object v0, v2, LX/Iz2;->A01:LX/0qM;

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v0

    invoke-interface {v6, v3, v0, v1}, LX/Vdf;->Fz9(LX/1Aa;J)V

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-interface {v6, v7, v0}, LX/Vdf;->FzE(LX/1Aa;Ljava/lang/String;)V

    invoke-interface {v6}, LX/Vdf;->commit()V

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    iget-object v0, v2, LX/Iz2;->A04:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    if-eqz v9, :cond_8

    const-string v0, "getSessionlessExperimentNames"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v8, v2, LX/Iz2;->A05:LX/13X;

    invoke-interface {v8}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/J69;

    iget-object v0, v0, LX/J69;->A00:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1JK;

    sget-object v6, LX/1AZ;->A0B:LX/1Ab;

    const-string v0, "config/qe/last_fetch_time_ms"

    const/4 v5, 0x1

    invoke-virtual {v1, v4, v6, v0, v5}, LX/1JK;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/1Aa;Ljava/lang/String;Z)LX/1Aa;

    move-result-object v7

    invoke-interface {v8}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/J69;

    iget-object v0, v0, LX/J69;->A00:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1JK;

    const-string v0, "config/qe/last_fetch_locale"

    invoke-virtual {v1, v4, v6, v0, v5}, LX/1JK;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/1Aa;Ljava/lang/String;Z)LX/1Aa;

    move-result-object v6

    iget-object v5, v2, LX/Iz2;->A03:Lcom/facebook/prefs/shared/FbSharedPreferences;

    invoke-interface {v5}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v4

    iget-object v0, v2, LX/Iz2;->A01:LX/0qM;

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v0

    invoke-interface {v4, v7, v0, v1}, LX/Vdf;->Fz9(LX/1Aa;J)V

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v6, v0}, LX/Vdf;->FzE(LX/1Aa;Ljava/lang/String;)V

    invoke-interface {v4}, LX/Vdf;->commit()V

    invoke-interface {v5}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v6

    sget-object v7, LX/J69;->A02:LX/1Aa;

    iget-object v1, v2, LX/Iz2;->A00:LX/Iw0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, LX/Iw0;->A01:LX/0cF;

    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, v1, LX/Iw0;->A00:Lcom/facebook/prefs/shared/FbSharedPreferences;

    const-string v0, ""

    invoke-interface {v1, v7, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->DYA(LX/1Aa;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v8, Ljava/util/LinkedList;

    invoke-direct {v8}, Ljava/util/LinkedList;-><init>()V

    :goto_3
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    const/4 v5, 0x0

    const/4 v4, 0x5

    invoke-static {v0, v4}, LX/19y;->A1M(II)Z

    move-result v1

    const-string v0, "Too many UIDs were initially stored in the system."

    invoke-static {v1, v0}, Lcom/google/common/base/Preconditions;->checkArgument(ZLjava/lang/Object;)V

    instance-of v0, v8, Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_1

    invoke-static {v8}, LX/22q;->A04(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    :cond_1
    invoke-virtual {v8, v3}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-lt v0, v4, :cond_2

    const/4 v0, 0x4

    invoke-virtual {v8, v5, v0}, Ljava/util/AbstractList;->subList(II)Ljava/util/List;

    move-result-object v8

    :cond_2
    invoke-interface {v8, v5, v3}, Ljava/util/List;->add(ILjava/lang/Object;)V

    const-string v0, ","

    invoke-static {v8, v0}, LX/Gq1;->A1B(Ljava/lang/Iterable;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_2

    :cond_3
    const-string v0, ","

    invoke-static {v0}, Lcom/google/common/base/Splitter;->on(Ljava/lang/String;)Lcom/google/common/base/Splitter;

    move-result-object v1

    new-instance v0, Lcom/google/common/base/Splitter$5;

    invoke-direct {v0, v1, v4}, Lcom/google/common/base/Splitter$5;-><init>(Lcom/google/common/base/Splitter;Ljava/lang/CharSequence;)V

    new-instance v8, Ljava/util/LinkedList;

    invoke-direct {v8}, Ljava/util/LinkedList;-><init>()V

    invoke-static {v0, v8}, LX/61v;->A04(Ljava/lang/Iterable;Ljava/util/Collection;)Z

    goto :goto_3

    :cond_4
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    goto :goto_3

    :cond_5
    move-object v0, v4

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v1, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    const-string v0, "0"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    if-eqz v3, :cond_6

    :goto_4
    const-string v0, "UID an UID Hash must be available"

    goto/16 :goto_1

    :cond_6
    const/4 v5, 0x0

    goto :goto_4

    :cond_7
    const/16 v0, 0x3d4

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v9, 0x1

    goto/16 :goto_0

    :cond_8
    const-string v0, "getSessionedExperimentNames"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_9
    const-string v0, "log_to_qe"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v1, p1, LX/4Uc;->A00:Landroid/os/Bundle;

    const-string v0, "experiment_logging_params"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v3

    iget-object v0, p0, LX/JIn;->A04:LX/0cF;

    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/GqD;

    iget-object v1, p0, LX/JIn;->A01:LX/JLT;

    iget-object v0, p1, LX/4Uc;->A02:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v2, v4, v0, v1, v3}, LX/GqD;->A06(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;LX/5LU;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/facebook/fbservice/service/OperationResult;->A00:Lcom/facebook/fbservice/service/OperationResult;

    return-object v0

    :cond_a
    const-string v0, "Unknown operation type: "

    invoke-static {v0, v1}, LX/0PJ;->A06(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
