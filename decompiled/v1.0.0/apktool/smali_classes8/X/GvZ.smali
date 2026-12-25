.class public final LX/GvZ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/4yD;


# direct methods
.method public constructor <init>()V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/4yD;

    invoke-direct {v0}, LX/4yD;-><init>()V

    iput-object v0, p0, LX/GvZ;->A03:LX/4yD;

    const v0, 0x1c062

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/GvZ;->A02:LX/13Y;

    const v0, 0x1c2e4

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/GvZ;->A01:LX/13Y;

    const v0, 0x2002c

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/GvZ;->A00:LX/13Y;

    return-void
.end method

.method public static final A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Iuo;LX/GvZ;Ljava/lang/String;)V
    .locals 17

    const/4 v7, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v2

    const/4 v11, 0x0

    const-string v0, "page_id"

    move-object/from16 v1, p4

    invoke-virtual {v2, v0, v1}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, p3

    iget-object v3, v0, LX/GvZ;->A03:LX/4yD;

    invoke-static/range {p1 .. p1}, LX/5NC;->A0M(LX/PTU;)LX/PVK;

    move-result-object v1

    const-class v5, LX/HwC;

    sget-object v9, LX/Jgr;->A00:LX/Jgr;

    const v10, -0x592a31fa

    const-wide v12, 0x9878fa8cL

    const-string v6, "ThreadSettingPageInfoQuery"

    const-string v8, "fbandroid"

    new-instance v4, LX/1K3;

    move-wide v14, v12

    move/from16 v16, v11

    invoke-direct/range {v4 .. v16}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v2, v4}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v0

    invoke-static {v1, v0}, LX/36P;->A00(LX/PVK;LX/4Kl;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v2

    const/4 v0, 0x4

    new-instance v1, LX/H14;

    move-object/from16 v5, p0

    move-object/from16 v4, p2

    invoke-direct {v1, v5, v4, v0}, LX/H14;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v0, "thread_setting_page_info"

    invoke-virtual {v3, v1, v2, v0}, LX/4yD;->A04(LX/5M9;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Object;)V

    return-void
.end method

.method public static final A01(Lcom/facebook/auth/usersession/FbUserSession;LX/Iuo;LX/IoU;LX/GvZ;Ljava/lang/String;)V
    .locals 19

    move-object/from16 v5, p2

    if-eqz p2, :cond_4

    move-object/from16 v9, p1

    iget-object v0, v9, LX/Iuo;->A00:Lcom/facebook/messaging/business/ads/leadgen/plugins/messenger/threadsettingsrow/pageinfoloader/MessengerThreadSettingsPageInfoData;

    iget-object v0, v0, Lcom/facebook/messaging/business/ads/leadgen/plugins/messenger/threadsettingsrow/pageinfoloader/MessengerThreadSettingsPageInfoData;->A05:LX/kX5;

    const/4 v14, 0x0

    invoke-virtual {v0, v5, v14}, LX/kX5;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v5, LX/IoU;->A01:Lcom/google/common/collect/ImmutableList;

    iget-object v4, v5, LX/IoU;->A00:LX/Ijp;

    move-object/from16 v7, p0

    move-object/from16 v6, p3

    move-object/from16 v10, p4

    if-eqz v4, :cond_2

    sget-object v0, LX/Ijp;->A03:LX/Ijp;

    if-eq v4, v0, :cond_2

    sget-object v0, LX/Ijp;->A04:LX/Ijp;

    if-eq v4, v0, :cond_2

    sget-object v0, LX/L6f;->A02:LX/L6f;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v2

    sget-object v0, LX/Ijp;->A05:LX/Ijp;

    if-eq v4, v0, :cond_0

    sget-object v0, LX/Ijp;->A06:LX/Ijp;

    if-eq v4, v0, :cond_0

    sget-object v0, LX/Ijp;->A02:LX/Ijp;

    const/4 v11, 0x0

    if-ne v4, v0, :cond_1

    :cond_0
    const/4 v11, 0x1

    :cond_1
    sget-object v0, LX/L6f;->A03:LX/L6f;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v8

    sget-object v0, LX/L6f;->A05:LX/L6f;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v0

    const/16 v18, 0x0

    const-string v1, "page_id"

    invoke-virtual {v0, v1, v10}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v1, "include_infos"

    invoke-virtual {v0, v1, v2}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v1, "include_rating"

    invoke-virtual {v0, v1, v2}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v1, "include_photos"

    invoke-virtual {v0, v1, v2}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v1, "include_products"

    invoke-virtual {v0, v1, v2}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v8, v6, LX/GvZ;->A03:LX/4yD;

    const v1, 0x1c01d

    const/4 v3, 0x1

    invoke-static {v7, v3, v1}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/PVK;

    const-class v12, LX/HvW;

    sget-object v16, LX/Jge;->A00:LX/Jge;

    const v17, 0xfaa0363

    const-wide p0, 0xa9340bfeL

    const-string v13, "ThreadSettingsCommerceInfoQuery"

    const-string v15, "fbandroid"

    new-instance v11, LX/1K3;

    move-wide/from16 p2, p0

    move/from16 p4, v18

    invoke-direct/range {v11 .. v23}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v0, v11}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v11

    iput-boolean v3, v11, LX/3Fu;->A0G:Z

    const-wide/16 v0, 0x708

    invoke-virtual {v11, v0, v1}, LX/1K5;->A0E(J)V

    invoke-virtual {v11, v0, v1}, LX/1K5;->A0F(J)V

    invoke-static {v2, v11}, LX/36P;->A00(LX/PVK;LX/4Kl;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v2

    new-instance v1, LX/H10;

    invoke-direct {v1, v3, v7, v9, v6}, LX/H10;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "thread_setting_commerce_info"

    invoke-virtual {v8, v1, v2, v0}, LX/4yD;->A04(LX/5M9;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Object;)V

    :cond_2
    sget-object v0, LX/Ijp;->A04:LX/Ijp;

    if-eq v4, v0, :cond_3

    iget-object v0, v6, LX/GvZ;->A00:LX/13Y;

    invoke-static {v0}, LX/5NA;->A0b(LX/13X;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x8104490000240eL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->EhA(J)V

    :cond_3
    iget-boolean v0, v5, LX/IoU;->A04:Z

    if-eqz v0, :cond_4

    sget-object v0, LX/Ijp;->A06:LX/Ijp;

    if-eq v4, v0, :cond_5

    sget-object v0, LX/Ijp;->A02:LX/Ijp;

    if-eq v4, v0, :cond_5

    :cond_4
    return-void

    :cond_5
    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v0

    const/16 v18, 0x0

    const-string v1, "page_id"

    invoke-virtual {v0, v1, v10}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v6, LX/GvZ;->A03:LX/4yD;

    const v3, 0x1c01d

    const/4 v1, 0x1

    invoke-static {v7, v1, v3}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/PVK;

    const-class v12, LX/Hve;

    sget-object v16, LX/Jgf;->A00:LX/Jgf;

    const v17, -0xd098a0f

    const-wide/32 p0, 0x6c7e59f8

    const-string v13, "ThreadSettingsCommerceReviewsQuery"

    const-string v15, "fbandroid"

    new-instance v11, LX/1K3;

    move-wide/from16 p2, p0

    move/from16 p4, v18

    invoke-direct/range {v11 .. v23}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v0, v11}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v4

    iput-boolean v1, v4, LX/3Fu;->A0G:Z

    const-wide/16 v0, 0x708

    invoke-virtual {v4, v0, v1}, LX/1K5;->A0E(J)V

    invoke-virtual {v4, v0, v1}, LX/1K5;->A0F(J)V

    invoke-static {v3, v4}, LX/36P;->A00(LX/PVK;LX/4Kl;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v3

    const/4 v0, 0x5

    new-instance v1, LX/H14;

    invoke-direct {v1, v6, v9, v0}, LX/H14;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v0, "thread_setting_commerce_reviews"

    invoke-virtual {v2, v1, v3, v0}, LX/4yD;->A04(LX/5M9;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Object;)V

    return-void
.end method
