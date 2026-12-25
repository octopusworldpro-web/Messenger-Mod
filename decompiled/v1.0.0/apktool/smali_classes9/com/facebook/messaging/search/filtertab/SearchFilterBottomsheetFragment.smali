.class public final Lcom/facebook/messaging/search/filtertab/SearchFilterBottomsheetFragment;
.super Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/view/View;

.field public A02:Lcom/facebook/litho/LithoView;

.field public A03:LX/7Bf;

.field public A04:LX/Mdo;

.field public A05:LX/RTX;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/util/List;

.field public A08:Z

.field public A09:I

.field public final A0A:LX/13Y;

.field public final A0B:LX/13Y;

.field public final A0C:Ljava/util/List;

.field public final A0D:Ljava/util/Set;

.field public final A0E:LX/Lg3;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;-><init>()V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/search/filtertab/SearchFilterBottomsheetFragment;->A0C:Ljava/util/List;

    invoke-static {}, LX/5NA;->A0Q()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/search/filtertab/SearchFilterBottomsheetFragment;->A0A:LX/13Y;

    const/4 v0, -0x1

    iput v0, p0, Lcom/facebook/messaging/search/filtertab/SearchFilterBottomsheetFragment;->A00:I

    iget-object v1, p0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x20283

    invoke-static {v1, v0}, LX/1Cx;->A00(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/search/filtertab/SearchFilterBottomsheetFragment;->A0B:LX/13Y;

    sget-object v0, LX/fay;->A00:LX/fay;

    iput-object v0, p0, Lcom/facebook/messaging/search/filtertab/SearchFilterBottomsheetFragment;->A07:Ljava/util/List;

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/search/filtertab/SearchFilterBottomsheetFragment;->A0D:Ljava/util/Set;

    const-string v0, ""

    iput-object v0, p0, Lcom/facebook/messaging/search/filtertab/SearchFilterBottomsheetFragment;->A06:Ljava/lang/String;

    new-instance v0, LX/Lg3;

    invoke-direct {v0, p0}, LX/Lg3;-><init>(Lcom/facebook/messaging/search/filtertab/SearchFilterBottomsheetFragment;)V

    iput-object v0, p0, Lcom/facebook/messaging/search/filtertab/SearchFilterBottomsheetFragment;->A0E:LX/Lg3;

    return-void
.end method

.method public static final A03(Lcom/facebook/messaging/search/filtertab/SearchFilterBottomsheetFragment;)LX/Knj;
    .locals 8

    iget-object v7, p0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A22()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v6

    iget-object v0, p0, Lcom/facebook/messaging/search/filtertab/SearchFilterBottomsheetFragment;->A05:LX/RTX;

    if-eqz v0, :cond_3

    iget-object v5, v0, LX/RTX;->A01:Ljava/lang/String;

    :goto_0
    iget-object v0, p0, Lcom/facebook/messaging/search/filtertab/SearchFilterBottomsheetFragment;->A0C:Ljava/util/List;

    iget-boolean v4, p0, Lcom/facebook/messaging/search/filtertab/SearchFilterBottomsheetFragment;->A08:Z

    iget-object v3, p0, Lcom/facebook/messaging/search/filtertab/SearchFilterBottomsheetFragment;->A0E:LX/Lg3;

    invoke-static {v7, v6, v0}, LX/19y;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    :goto_1
    new-instance v1, LX/Knj;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v7, v1, LX/Knj;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v6, v1, LX/Knj;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v5, v1, LX/Knj;->A03:Ljava/lang/String;

    iput-object v2, v1, LX/Knj;->A04:Ljava/util/List;

    iput-boolean v4, v1, LX/Knj;->A06:Z

    iput-boolean v0, v1, LX/Knj;->A05:Z

    iput-object v3, v1, LX/Knj;->A01:LX/Lg3;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Lgs;

    iget-boolean v0, v0, LX/Lgs;->A00:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    goto :goto_1

    :cond_3
    const-string v5, ""

    goto :goto_0
.end method

.method public static final A05(LX/Mdo;LX/Lgs;Ljava/lang/String;II)Lcom/facebook/messaging/search/filtertab/SearchFilterBottomsheetFragment;
    .locals 4

    invoke-static {p2}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {p0}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    new-instance v3, Lcom/facebook/messaging/search/filtertab/SearchFilterBottomsheetFragment;

    invoke-direct {v3}, Lcom/facebook/messaging/search/filtertab/SearchFilterBottomsheetFragment;-><init>()V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v2

    const-string v0, "arg_bottomsheet_filter_pill_tab_position"

    invoke-virtual {v2, v0, p3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "arg_bottomsheet_filter_pill_list_item_position"

    invoke-virtual {v2, v0, p4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "arg_bottomsheet_filter_pill_session_id"

    invoke-virtual {v2, v0, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    const-string v1, "arg_bottomsheet_filter_pill_query_list_item_title"

    iget-object v0, p1, LX/Lgs;->A01:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "arg_bottomsheet_filter_pill_query_list_item_value"

    iget-object v0, p1, LX/Lgs;->A02:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iput-object p0, v3, Lcom/facebook/messaging/search/filtertab/SearchFilterBottomsheetFragment;->A04:LX/Mdo;

    invoke-virtual {v3, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v3
.end method


# virtual methods
.method public A1y()Landroid/view/View;
    .locals 1

    invoke-static {p0}, LX/KDE;->A0G(Landroidx/fragment/app/Fragment;)Lcom/facebook/litho/LithoView;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/search/filtertab/SearchFilterBottomsheetFragment;->A02:Lcom/facebook/litho/LithoView;

    return-object v0
.end method

.method public A20()LX/Cxb;
    .locals 1

    new-instance v0, LX/CXc;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 7

    const v0, 0x5cfa087f

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v3

    invoke-super {p0, p1}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->onCreate(Landroid/os/Bundle;)V

    iget-object v6, p0, Lcom/facebook/messaging/search/filtertab/SearchFilterBottomsheetFragment;->A0C:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->clear()V

    iget-object v5, p0, Lcom/facebook/messaging/search/filtertab/SearchFilterBottomsheetFragment;->A0D:Ljava/util/Set;

    invoke-interface {v5}, Ljava/util/Set;->clear()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "arg_bottomsheet_filter_pill_tab_position"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/facebook/messaging/search/filtertab/SearchFilterBottomsheetFragment;->A09:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "arg_bottomsheet_filter_pill_list_item_position"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/facebook/messaging/search/filtertab/SearchFilterBottomsheetFragment;->A00:I

    sget-object v0, LX/RTX;->A03:LX/Sa5;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/RTX;->A00(Landroid/content/Context;)Ljava/util/List;

    move-result-object v1

    iget v0, p0, Lcom/facebook/messaging/search/filtertab/SearchFilterBottomsheetFragment;->A09:I

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RTX;

    iput-object v0, p0, Lcom/facebook/messaging/search/filtertab/SearchFilterBottomsheetFragment;->A05:LX/RTX;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "arg_bottomsheet_filter_pill_query_list_item_title"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "arg_bottomsheet_filter_pill_query_list_item_value"

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v4, :cond_0

    if-eqz v2, :cond_0

    const/4 v1, 0x1

    new-instance v0, LX/Lgs;

    invoke-direct {v0, v4, v2, v1}, LX/Lgs;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v6, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v5, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v1, p0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0xc12e

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7Bf;

    iput-object v0, p0, Lcom/facebook/messaging/search/filtertab/SearchFilterBottomsheetFragment;->A03:LX/7Bf;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "arg_bottomsheet_filter_pill_session_id"

    const-string v0, ""

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/facebook/messaging/search/filtertab/SearchFilterBottomsheetFragment;->A06:Ljava/lang/String;

    const v0, -0x5176e1db

    invoke-static {v0, v3}, LX/07F;->A08(II)V

    return-void
.end method

.method public onDestroyView()V
    .locals 2

    const v0, 0x7e38f9a8

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    invoke-super {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->onDestroyView()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/messaging/search/filtertab/SearchFilterBottomsheetFragment;->A02:Lcom/facebook/litho/LithoView;

    const v0, -0x5634f99c

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 18

    const/4 v12, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v0, p2

    move-object/from16 v6, p0

    invoke-super {v6, v1, v0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iput-object v1, v6, Lcom/facebook/messaging/search/filtertab/SearchFilterBottomsheetFragment;->A01:Landroid/view/View;

    iget-object v1, v6, Lcom/facebook/messaging/search/filtertab/SearchFilterBottomsheetFragment;->A02:Lcom/facebook/litho/LithoView;

    if-eqz v1, :cond_0

    invoke-static {v6}, Lcom/facebook/messaging/search/filtertab/SearchFilterBottomsheetFragment;->A03(Lcom/facebook/messaging/search/filtertab/SearchFilterBottomsheetFragment;)LX/Knj;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    :cond_0
    iget-object v0, v6, Lcom/facebook/messaging/search/filtertab/SearchFilterBottomsheetFragment;->A05:LX/RTX;

    if-eqz v0, :cond_1

    iget-object v5, v0, LX/RTX;->A00:Ljava/lang/Integer;

    iget-object v0, v6, Lcom/facebook/messaging/search/filtertab/SearchFilterBottomsheetFragment;->A0B:LX/13Y;

    const/4 v2, 0x1

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/LC0;

    new-instance v3, LX/MCS;

    invoke-direct {v3, v6}, LX/MCS;-><init>(Lcom/facebook/messaging/search/filtertab/SearchFilterBottomsheetFragment;)V

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v1

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-eq v5, v12, :cond_4

    const/4 v0, 0x2

    if-eq v5, v0, :cond_3

    if-eq v5, v2, :cond_2

    const-string v6, ""

    :goto_0
    sget-object v5, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/0D0;

    const/4 v8, 0x0

    const/16 v0, 0x4c

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v6, v0}, LX/5N9;->A0H(LX/0D0;Ljava/lang/Object;Ljava/lang/String;)LX/04z;

    move-result-object v5

    const-string v0, "input"

    invoke-static {v5, v1, v0}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A00(LX/0sN;Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;)V

    const-class v6, LX/IGs;

    sget-object v10, LX/Jk1;->A00:LX/Jk1;

    const v11, 0x698b029c

    const-wide/32 v13, 0x61dfb701

    const/16 v0, 0x332

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v7

    const-string v9, "fbandroid"

    new-instance v5, LX/1K3;

    move-wide v15, v13

    move/from16 v17, v12

    invoke-direct/range {v5 .. v17}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v1, v5}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v1

    iget-object v0, v4, LX/LC0;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1, v0, v2}, LX/5NC;->A0W(LX/4Kl;LX/PTU;I)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v2

    const/16 v0, 0x10

    new-instance v1, LX/JVq;

    invoke-direct {v1, v4, v3, v0}, LX/JVq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v4, LX/LC0;->A01:Ljava/util/concurrent/Executor;

    invoke-static {v1, v2, v0}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    :cond_1
    return-void

    :cond_2
    const-string v6, "EDUCATION"

    goto :goto_0

    :cond_3
    const-string v6, "FRIENDS"

    goto :goto_0

    :cond_4
    const-string v6, "CITY"

    goto :goto_0
.end method
