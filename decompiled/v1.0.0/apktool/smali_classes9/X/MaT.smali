.class public final LX/MaT;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/MaT;->$t:I

    iput-object p1, p0, LX/MaT;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v2, p0

    move-object/from16 v1, p1

    iget v0, v2, LX/MaT;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v3, v2, LX/MaT;->A00:Ljava/lang/Object;

    check-cast v3, LX/Lfp;

    iget-object v0, v3, LX/Lfp;->A0E:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    iget-object v0, v3, LX/Lfp;->A0F:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/13Y;

    invoke-interface {v0}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/4ee;

    iget-object v0, v3, LX/Lfp;->A09:Lcom/facebook/presence/api/model/NotePromptResponse;

    iget-wide v7, v0, Lcom/facebook/presence/api/model/NotePromptResponse;->A01:J

    iget-object v0, v0, Lcom/facebook/presence/api/model/NotePromptResponse;->A03:Lcom/facebook/user/model/User;

    invoke-static {v0}, LX/KDD;->A05(Lcom/facebook/user/model/User;)J

    move-result-wide v9

    sget-object v5, LX/2dE;->A0D:LX/2dE;

    sget-object v6, LX/2dM;->A0m:LX/2dM;

    invoke-virtual/range {v4 .. v10}, LX/4ee;->A0N(LX/2dE;LX/2dM;JJ)V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v2

    iget-object v0, v3, LX/Lfp;->A09:Lcom/facebook/presence/api/model/NotePromptResponse;

    iget-wide v0, v0, Lcom/facebook/presence/api/model/NotePromptResponse;->A01:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "pending_deletion_response"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, LX/Lfp;->A01(Landroid/os/Bundle;)V

    new-instance v2, LX/hNf;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v1, v3, LX/Lfp;->A00:Landroid/content/Context;

    const v0, 0x7f144282

    invoke-static {v1, v2, v0}, LX/hNf;->A00(Landroid/content/Context;LX/hNf;I)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    invoke-static {v1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    iget-object v5, v2, LX/MaT;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/communitymessaging/directadd/disclosurebottomsheet/DirectAddDisclosureBottomSheetFragment;

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iput-boolean v1, v5, Lcom/facebook/messaging/communitymessaging/directadd/disclosurebottomsheet/DirectAddDisclosureBottomSheetFragment;->A0K:Z

    iget-object v4, v5, Lcom/facebook/messaging/communitymessaging/directadd/disclosurebottomsheet/DirectAddDisclosureBottomSheetFragment;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v1, :cond_1

    if-eqz v4, :cond_1

    iget-object v0, v5, Lcom/facebook/messaging/communitymessaging/directadd/disclosurebottomsheet/DirectAddDisclosureBottomSheetFragment;->A0C:LX/LIE;

    iget-object v0, v0, LX/LIE;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iget-object v1, v5, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0xc02a

    const/4 v3, 0x1

    invoke-static {v1, v3, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/5U0;

    iget-object v1, v5, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x4337

    invoke-static {v1, v3, v0}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v3

    invoke-virtual {v2, v4}, LX/5U0;->A03(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/2Tc;

    move-result-object v2

    const/4 v1, 0x6

    new-instance v0, LX/MOc;

    invoke-direct {v0, v3, v5, v1}, LX/MOc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/1GT;->A0H(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    goto :goto_1

    :pswitch_1
    check-cast v1, LX/D3S;

    iget-object v5, v2, LX/MaT;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/communitymessaging/directadd/disclosurebottomsheet/DirectAddDisclosureBottomSheetFragment;

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iput-object v1, v5, Lcom/facebook/messaging/communitymessaging/directadd/disclosurebottomsheet/DirectAddDisclosureBottomSheetFragment;->A02:LX/D3S;

    :cond_1
    :goto_1
    iget-object v0, v5, Lcom/facebook/messaging/communitymessaging/directadd/disclosurebottomsheet/DirectAddDisclosureBottomSheetFragment;->A0C:LX/LIE;

    invoke-virtual {v0}, LX/LIE;->A00()V

    goto :goto_0

    :pswitch_2
    iget-object v0, v2, LX/MaT;->A00:Ljava/lang/Object;

    check-cast v0, LX/Kmw;

    iget-object v1, v0, LX/Kmw;->A01:LX/Lbi;

    iget-boolean v0, v1, LX/Lbi;->A00:Z

    if-nez v0, :cond_0

    const/4 v4, 0x1

    iput-boolean v4, v1, LX/Lbi;->A00:Z

    iget-object v0, v1, LX/Lbi;->A08:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/6PS;

    iget-object v0, v1, LX/Lbi;->A02:LX/L7s;

    iget-object v2, v0, LX/L7s;->mValue:Ljava/lang/String;

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/4 v13, 0x0

    const/4 v8, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v1

    const/16 v0, 0x4e0

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-class v6, LX/KXo;

    sget-object v11, LX/MXe;->A00:LX/MXe;

    const v12, -0x22f36532

    const-wide/32 v14, 0x79260ffd

    const-string v7, "FXGrowthLogImpressionForACUpsell"

    const-string v10, "fbandroid"

    new-instance v5, LX/1KF;

    move-object v9, v8

    move-wide/from16 v16, v14

    move/from16 v18, v13

    invoke-direct/range {v5 .. v18}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v1, v5}, LX/5N9;->A0K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;)LX/1M5;

    move-result-object v1

    new-instance v2, LX/MO9;

    invoke-direct {v2, v13}, LX/MO9;-><init>(I)V

    iget-object v0, v3, LX/6PS;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1, v0, v4}, LX/5NC;->A0W(LX/4Kl;LX/PTU;I)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v1

    iget-object v0, v3, LX/6PS;->A02:LX/13Y;

    invoke-static {v0, v2, v1}, LX/1GT;->A0G(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    goto/16 :goto_0

    :pswitch_3
    invoke-static {v1}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/MaT;->A00:Ljava/lang/Object;

    check-cast v0, LX/UMX;

    iget-object v0, v0, LX/UMX;->A03:LX/Sx9;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/Sx9;->A0K(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_4
    invoke-static {v1}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    iget-object v1, v2, LX/MaT;->A00:Ljava/lang/Object;

    check-cast v1, LX/SnF;

    invoke-virtual {v1}, LX/SnF;->A08()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, v1, LX/SnF;->A0L:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v3, :cond_0

    invoke-virtual {v4, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v5

    instance-of v0, v5, LX/UMX;

    if-eqz v0, :cond_2

    check-cast v5, LX/UMX;

    if-eqz v5, :cond_2

    iget-object v1, v5, LX/UMX;->A03:LX/Sx9;

    if-eqz v1, :cond_2

    const/16 v0, 0x2c

    new-instance v10, LX/Ss1;

    invoke-direct {v10, v8, v5, v0}, LX/Ss1;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    iget-object v9, v1, LX/Sx9;->A0L:Ljava/util/Map;

    if-eqz v9, :cond_2

    iget-object v6, v1, LX/Sx9;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-interface {v9, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/UKQ;

    if-eqz v7, :cond_2

    invoke-static {v8}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    const v0, 0x2c002

    invoke-static {v6, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4J2;

    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-interface {v1, v0}, LX/4J2;->EfA(Lcom/google/common/collect/ImmutableList;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v1

    new-instance v5, LX/V1s;

    invoke-direct/range {v5 .. v12}, LX/V1s;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/UKQ;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function0;J)V

    invoke-static {}, LX/KDC;->A12()Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-static {v5, v1, v0}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method
