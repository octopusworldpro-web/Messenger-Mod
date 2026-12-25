.class public final LX/Gre;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c83;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/Gre;->$t:I

    iput-object p2, p0, LX/Gre;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/Gre;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 5

    iget v0, p0, LX/Gre;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v1, "SubscriptionsRankingPrefetchHelper"

    const-string v0, "Failed to prefetch the Subscriptions section ranking"

    :goto_0
    invoke-static {v1, v0, p1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :pswitch_0
    return-void

    :pswitch_1
    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/Gre;->A01:Ljava/lang/Object;

    check-cast v3, LX/9tP;

    iget-object v2, p0, LX/Gre;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    iget v1, v3, LX/9tP;->A00:I

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/002;->A0y(II)Z

    move-result v0

    iput v4, v3, LX/9tP;->A00:I

    if-eqz v0, :cond_0

    invoke-virtual {v3, v2}, LX/9tP;->A00(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-void

    :pswitch_2
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v1, "DynamicFBShortcutsPrefetchHelper"

    const-string v0, "Failed to prefetch dynamic FB shortcuts"

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 8

    iget v0, p0, LX/Gre;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LX/Jnt;

    if-eqz p1, :cond_a

    invoke-interface {p1}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/JwR;

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/JwR;->Cfu()LX/JwQ;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/JwQ;->Cct()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/K7M;

    invoke-interface {v0}, LX/K7M;->DYu()LX/6dc;

    move-result-object v2

    invoke-interface {v0}, LX/K7M;->DV6()LX/6ef;

    move-result-object v1

    new-instance v0, LX/0Cn;

    invoke-direct {v0, v2, v1}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    sget-object v0, LX/fay;->A00:LX/fay;

    goto :goto_0

    :cond_1
    iget-object v5, p0, LX/Gre;->A01:Ljava/lang/Object;

    check-cast v5, LX/6db;

    iget-object v6, p0, LX/Gre;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0Cn;

    iget-object v1, v0, LX/0Cn;->second:Ljava/lang/Object;

    sget-object v0, LX/6ef;->A02:LX/6ef;

    if-eq v1, v0, :cond_2

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cn;

    iget-object v1, v0, LX/0Cn;->first:Ljava/lang/Object;

    sget-object v0, LX/6db;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :pswitch_0
    iget-object v0, p0, LX/Gre;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v4}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v3

    iget-object v1, p0, LX/Gre;->A01:Ljava/lang/Object;

    check-cast v1, LX/6PS;

    iget-object v0, v1, LX/6PS;->A01:LX/13Y;

    invoke-static {v0}, LX/19z;->A0F(LX/13X;)LX/Vdf;

    move-result-object v2

    invoke-static {v1, v3}, LX/6PS;->A00(LX/6PS;Ljava/lang/String;)LX/1Ab;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/19x;->A1M(LX/Vdf;LX/1Aa;Z)V

    goto :goto_4

    :pswitch_1
    check-cast p1, LX/Jnt;

    if-eqz p1, :cond_6

    invoke-interface {p1}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/JwG;

    if-eqz v1, :cond_6

    invoke-interface {v1}, LX/JwG;->Dvk()LX/JwF;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/JwF;->CXI()LX/JwE;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/JwE;->ANO()LX/JwD;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v1}, LX/JwG;->Dvk()LX/JwF;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/JwF;->CXI()LX/JwE;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/JwE;->ANO()LX/JwD;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/JwD;->B5n()Lcom/google/common/collect/ImmutableList;

    iget-object v0, p0, LX/Gre;->A01:Ljava/lang/Object;

    check-cast v0, LX/9tP;

    iget-object v5, v0, LX/9tP;->A02:LX/6Wx;

    const/4 v0, 0x0

    iput-boolean v0, v5, LX/6Wx;->A01:Z

    invoke-interface {v1}, LX/JwG;->Dvk()LX/JwF;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/JwF;->CXI()LX/JwE;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/JwE;->ANO()LX/JwD;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/JwD;->B5n()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/9tT;->A00(Ljava/util/List;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v4

    :cond_5
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/K9p;

    invoke-interface {v3}, LX/K9p;->getId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, LX/K9p;->EJ9()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, LX/K9p;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v1, p0, LX/Gre;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-interface {v3}, LX/K9p;->DoM()I

    move-result v0

    invoke-virtual {v5, v1, v2, v0}, LX/6Wx;->A06(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;I)V

    goto :goto_5

    :cond_6
    iget-object v4, p0, LX/Gre;->A01:Ljava/lang/Object;

    check-cast v4, LX/9tP;

    iget-object v3, p0, LX/Gre;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    iget v2, v4, LX/9tP;->A00:I

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-static {v2, v0}, LX/002;->A0y(II)Z

    move-result v0

    iput v1, v4, LX/9tP;->A00:I

    if-eqz v0, :cond_a

    invoke-virtual {v4, v3}, LX/9tP;->A00(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-void

    :pswitch_2
    check-cast p1, LX/Jnt;

    if-eqz p1, :cond_a

    invoke-interface {p1}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/JwX;

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/JwX;->Dvl()LX/JwW;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/JwW;->D30()LX/JwV;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/JwV;->BJH()LX/JwU;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/JwU;->Blj()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    new-instance v4, Lorg/json/JSONArray;

    invoke-direct {v4}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_7
    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/JwT;

    invoke-interface {v1}, LX/JwT;->Chy()LX/K7N;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/K7N;->BJG()LX/JwS;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/JwS;->getId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-interface {v1}, LX/JwT;->Chy()LX/K7N;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/K7N;->getName()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_7

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "id"

    invoke-virtual {v1, v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "name"

    invoke-virtual {v1, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v4, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_6

    :cond_8
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-lez v0, :cond_a

    const-string v0, "dynamic_fb_shortcuts_prefetch_cache"

    new-instance v3, LX/1Aa;

    invoke-direct {v3, v0}, LX/3Au;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/Gre;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v2, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    new-instance v1, LX/1Ab;

    invoke-direct {v1, v3, v2, v0}, LX/1Ab;-><init>(LX/3Au;Ljava/lang/String;Z)V

    iget-object v0, p0, LX/Gre;->A01:Ljava/lang/Object;

    check-cast v0, LX/6dZ;

    iget-object v0, v0, LX/6dZ;->A01:Lcom/facebook/prefs/shared/FbSharedPreferences;

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v5

    const-string v0, "cached_bookmarks"

    invoke-virtual {v1, v0}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v3

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_7

    :cond_9
    invoke-static {v3}, LX/Vlv;->A15(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    iget-object v0, v5, LX/6db;->A00:Lcom/facebook/prefs/shared/FbSharedPreferences;

    invoke-static {v4}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v5

    invoke-static {v6}, LX/6eg;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/1Ab;

    move-result-object v3

    const-string v2, ","

    const/16 v0, 0x20

    new-instance v1, LX/fcJ;

    invoke-direct {v1, v0}, LX/fcJ;-><init>(I)V

    const-string v0, ""

    invoke-static {v2, v0, v0, v4, v1}, LX/Vlv;->A0r(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v0

    :goto_7
    invoke-interface {v5, v3, v0}, LX/Vdf;->FzE(LX/1Aa;Ljava/lang/String;)V

    invoke-interface {v5}, LX/Vdf;->commitImmediately()V

    :cond_a
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
