.class public final LX/LyF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/MenuItem$OnMenuItemClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/LyF;->$t:I

    iput-object p2, p0, LX/LyF;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/LyF;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onMenuItemClick(Landroid/view/MenuItem;)Z
    .locals 16

    move-object/from16 v4, p0

    iget v0, v4, LX/LyF;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, v4, LX/LyF;->A01:Ljava/lang/Object;

    check-cast v0, LX/RXA;

    invoke-virtual {v0}, LX/RXA;->A07()V

    :cond_0
    :goto_0
    const/4 v0, 0x1

    return v0

    :pswitch_0
    iget-object v0, v4, LX/LyF;->A01:Ljava/lang/Object;

    check-cast v0, LX/LDK;

    iget-object v1, v0, LX/LDK;->A02:Lkotlin/jvm/functions/Function1;

    iget-object v0, v4, LX/LyF;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :pswitch_1
    iget-object v1, v4, LX/LyF;->A01:Ljava/lang/Object;

    check-cast v1, LX/eDv;

    iget-object v0, v4, LX/LyF;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v1, v0}, LX/eDv;->onClick(Landroid/view/View;)V

    goto :goto_0

    :pswitch_2
    iget-object v0, v4, LX/LyF;->A00:Ljava/lang/Object;

    sget-object v5, LX/L4H;->A04:LX/L4H;

    if-ne v0, v5, :cond_2

    iget-object v0, v4, LX/LyF;->A01:Ljava/lang/Object;

    check-cast v0, LX/Kjs;

    iget-object v0, v0, LX/Kjs;->A03:LX/LWW;

    iget-object v0, v0, LX/LWW;->A00:LX/KMJ;

    iget-object v3, v0, LX/KMJ;->A02:LX/Lrj;

    if-nez v3, :cond_1

    invoke-static {}, LX/Bab;->A19()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v3, LX/Lrj;->A09:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/LhQ;

    const-string v0, "MEDIA_MANAGER_SELECT_CLICK"

    invoke-virtual {v1, v0}, LX/LhQ;->A00(Ljava/lang/String;)V

    iget-object v2, v3, LX/Lrj;->A05:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    iget-object v0, v3, LX/Lrj;->A07:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0A(LX/13X;)LX/2Hp;

    move-result-object v1

    sget-object v0, LX/L4H;->A06:LX/L4H;

    invoke-virtual {v1, v2, v0}, LX/2Hp;->A00(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    sget-object v1, LX/L4H;->A06:LX/L4H;

    if-ne v0, v1, :cond_0

    iget-object v0, v4, LX/LyF;->A01:Ljava/lang/Object;

    check-cast v0, LX/Kjs;

    iget-object v0, v0, LX/Kjs;->A03:LX/LWW;

    iget-object v0, v0, LX/LWW;->A00:LX/KMJ;

    iget-object v4, v0, LX/KMJ;->A02:LX/Lrj;

    if-nez v4, :cond_3

    invoke-static {}, LX/Bab;->A19()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v0, v4, LX/Lrj;->A05:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_0

    invoke-virtual {v4}, LX/Lrj;->A06()Z

    move-result v3

    iget-object v0, v4, LX/Lrj;->A07:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0A(LX/13X;)LX/2Hp;

    move-result-object v2

    iget-object v1, v4, LX/Lrj;->A04:Landroidx/lifecycle/MutableLiveData;

    if-eqz v3, :cond_4

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/2Hp;->A00(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    iget-object v0, v4, LX/Lrj;->A09:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/LhQ;

    const-string v0, "MEDIA_MANAGER_DESELECT_ALL_CLICK"

    :goto_1
    invoke-virtual {v1, v0}, LX/LhQ;->A00(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_4
    iget-object v0, v4, LX/Lrj;->A03:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    :goto_2
    invoke-virtual {v2, v1, v0}, LX/2Hp;->A00(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    iget-object v0, v4, LX/Lrj;->A09:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/LhQ;

    const-string v0, "MEDIA_MANAGER_SELECT_ALL_CLICK"

    goto :goto_1

    :cond_5
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_2

    :pswitch_3
    iget-object v3, v4, LX/LyF;->A01:Ljava/lang/Object;

    check-cast v3, LX/LFe;

    iget-object v0, v3, LX/LFe;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/e0X;

    iget-object v1, v4, LX/LyF;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    const-string v0, "launch_edit_profile_picture_flow"

    invoke-virtual {v2, v1, v0}, LX/e0X;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    iget-object v0, v3, LX/LFe;->A04:LX/Mf6;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/Mf6;->EnG()V

    goto/16 :goto_0

    :pswitch_4
    iget-object v3, v4, LX/LyF;->A01:Ljava/lang/Object;

    check-cast v3, LX/LFe;

    iget-object v0, v3, LX/LFe;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/e0X;

    iget-object v1, v4, LX/LyF;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    const-string v0, "launch_edit_name_flow"

    invoke-virtual {v2, v1, v0}, LX/e0X;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    iget-object v1, v3, LX/LFe;->A00:Landroid/content/Context;

    const-class v0, Lcom/facebook/messaging/users/displayname/ChangeDisplayNameSettingsActivity;

    invoke-static {v1, v0}, LX/19w;->A0C(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v1, v0}, LX/Baf;->A10(Landroid/content/Context;Landroid/content/Intent;)V

    goto/16 :goto_0

    :pswitch_5
    iget-object v1, v4, LX/LyF;->A01:Ljava/lang/Object;

    check-cast v1, LX/6ii;

    sget-object v0, LX/6ii;->A06:LX/6ij;

    iget-object v2, v1, LX/6ii;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/6ju;

    invoke-direct {v1}, LX/0bq;-><init>()V

    sget-object v0, LX/2lA;->A1m:LX/2lA;

    invoke-static {v0, v1}, LX/5N9;->A1J(LX/0A1;LX/0bq;)V

    invoke-static {v1, v2}, LX/6jv;->A02(LX/6ju;Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v0, v4, LX/LyF;->A00:Ljava/lang/Object;

    check-cast v0, LX/2KW;

    iget-object v0, v0, LX/2KW;->A0E:LX/1Wa;

    goto :goto_3

    :pswitch_6
    iget-object v0, v4, LX/LyF;->A01:Ljava/lang/Object;

    check-cast v0, LX/5WG;

    iget-object v2, v0, LX/5WG;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/6ju;

    invoke-direct {v1}, LX/0bq;-><init>()V

    sget-object v0, LX/2lA;->A1m:LX/2lA;

    invoke-static {v0, v1}, LX/5N9;->A1J(LX/0A1;LX/0bq;)V

    invoke-static {v1, v2}, LX/6jv;->A02(LX/6ju;Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v0, v4, LX/LyF;->A00:Ljava/lang/Object;

    check-cast v0, LX/VlT;

    invoke-interface {v0}, LX/VlT;->BXp()LX/1Wa;

    move-result-object v0

    :goto_3
    iget-object v1, v0, LX/1Wa;->A0B:Landroid/content/Context;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/24x;->A03(Landroid/content/Context;Z)V

    return v0

    :pswitch_7
    iget-object v0, v4, LX/LyF;->A01:Ljava/lang/Object;

    check-cast v0, LX/NzI;

    iget-object v3, v0, LX/NzI;->A02:LX/OEE;

    iget-object v0, v4, LX/LyF;->A00:Ljava/lang/Object;

    check-cast v0, LX/O2E;

    iget-boolean v0, v0, LX/O2E;->A02:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-wide/16 v8, 0x7

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v2

    iget-object v6, v3, LX/OEE;->A00:Lcom/facebook/messaging/threadview/summary/bottomsheet/MetaAiThreadSummaryBottomSheet;

    sget-object v1, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    if-eqz v2, :cond_7

    iget-object v6, v6, Lcom/facebook/messaging/threadview/summary/bottomsheet/MetaAiThreadSummaryBottomSheet;->A09:LX/0T4;

    invoke-interface {v6}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/MuB;

    iget-object v1, v7, LX/MuB;->A07:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v1

    if-nez v1, :cond_6

    iget-object v1, v7, LX/MuB;->A0M:LX/Dvv;

    invoke-interface {v1}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/O0l;

    iget-wide v2, v1, LX/O0l;->A00:J

    const-wide/16 v4, 0x0

    cmp-long v1, v2, v4

    if-lez v1, :cond_6

    iget-object v1, v7, LX/MuB;->A0E:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/threadview/summary/repository/MetaAiThreadSummaryRepository;

    iget-object v1, v1, Lcom/facebook/messaging/threadview/summary/repository/MetaAiThreadSummaryRepository;->A0C:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/OaM;

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    new-instance v3, LX/MNB;

    invoke-direct {v3}, LX/MNB;-><init>()V

    const/4 v2, 0x0

    const/4 v1, 0x0

    invoke-virtual {v5, v3, v4, v1, v2}, LX/OaM;->A0B(LX/PRX;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_6
    invoke-interface {v6}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/MuB;

    iget-object v1, v3, LX/MuB;->A0D:LX/0T4;

    invoke-static {v1}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/8v4;

    iget-object v10, v3, LX/MuB;->A0A:Ljava/lang/String;

    const-wide/16 v14, 0x16

    iget-object v6, v1, LX/8v4;->A00:LX/8v5;

    sget-object v7, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    const-wide/16 v1, 0x6

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    const/4 v11, 0x0

    const-wide/16 v12, 0xa

    invoke-virtual/range {v6 .. v15}, LX/8v5;->A01(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;JJ)V

    iget-object v1, v3, LX/MuB;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return v0

    :cond_7
    invoke-virtual {v6}, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A2K()Lcom/facebook/litho/LithoView;

    move-result-object v5

    iget-object v2, v6, Lcom/facebook/messaging/threadview/summary/bottomsheet/MetaAiThreadSummaryBottomSheet;->A00:LX/1HM;

    if-nez v2, :cond_8

    iget-object v4, v6, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v6}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A22()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v2

    new-instance v1, LX/OED;

    invoke-direct {v1, v6}, LX/OED;-><init>(Lcom/facebook/messaging/threadview/summary/bottomsheet/MetaAiThreadSummaryBottomSheet;)V

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v3, LX/CN6;

    invoke-direct {v3}, LX/1HM;-><init>()V

    iput-object v4, v3, LX/CN6;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v2, v3, LX/CN6;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v1, v3, LX/CN6;->A01:LX/OED;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v2, 0x2

    new-instance v1, LX/Oku;

    invoke-direct {v1, v6, v2}, LX/Oku;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/KmF;

    invoke-direct {v2, v3, v1}, LX/KmF;-><init>(LX/1HM;LX/Mdi;)V

    :cond_8
    iput-object v2, v6, Lcom/facebook/messaging/threadview/summary/bottomsheet/MetaAiThreadSummaryBottomSheet;->A00:LX/1HM;

    invoke-virtual {v5, v2}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    iget-object v1, v6, Lcom/facebook/messaging/threadview/summary/bottomsheet/MetaAiThreadSummaryBottomSheet;->A09:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/MuB;

    iget-object v1, v2, LX/MuB;->A0D:LX/0T4;

    invoke-static {v1}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/8v4;

    iget-object v7, v2, LX/MuB;->A0A:Ljava/lang/String;

    const-wide/16 v11, 0x16

    iget-object v3, v1, LX/8v4;->A00:LX/8v5;

    sget-object v4, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const-wide/16 v1, 0x5

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const/4 v8, 0x0

    const-wide/16 v9, 0xa

    invoke-virtual/range {v3 .. v12}, LX/8v5;->A01(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;JJ)V

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_5
        :pswitch_6
        :pswitch_1
        :pswitch_2
        :pswitch_7
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method
