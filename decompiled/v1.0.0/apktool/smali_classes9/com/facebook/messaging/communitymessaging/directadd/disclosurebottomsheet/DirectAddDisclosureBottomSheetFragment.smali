.class public final Lcom/facebook/messaging/communitymessaging/directadd/disclosurebottomsheet/DirectAddDisclosureBottomSheetFragment;
.super Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/MdG;

.field public A02:LX/D3S;

.field public A03:Lcom/facebook/messaging/communitymessaging/directadd/disclosurebottomsheet/model/DisclosureBottomSheetParentSurface;

.field public A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A05:Ljava/lang/Integer;

.field public A06:Ljava/lang/Long;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Z

.field public A0A:LX/LFs;

.field public final A0B:Landroid/os/Handler;

.field public final A0C:LX/LIE;

.field public final A0D:Landroid/view/View$OnClickListener;

.field public final A0E:LX/13Y;

.field public final A0F:Lkotlin/jvm/functions/Function0;

.field public final A0G:Lkotlin/jvm/functions/Function0;

.field public volatile A0H:Lcom/facebook/messaging/model/threads/ThreadSummary;

.field public volatile A0I:LX/Sfj;

.field public volatile A0J:Z

.field public volatile A0K:Z


# direct methods
.method public constructor <init>()V
    .locals 8

    invoke-direct {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;-><init>()V

    const/4 v7, 0x1

    iput-boolean v7, p0, Lcom/facebook/messaging/communitymessaging/directadd/disclosurebottomsheet/DirectAddDisclosureBottomSheetFragment;->A0J:Z

    const v0, 0x20144

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/communitymessaging/directadd/disclosurebottomsheet/DirectAddDisclosureBottomSheetFragment;->A0E:LX/13Y;

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/communitymessaging/directadd/disclosurebottomsheet/DirectAddDisclosureBottomSheetFragment;->A0B:Landroid/os/Handler;

    const/16 v1, 0x13

    new-instance v6, LX/VRG;

    invoke-direct {v6, p0, v1}, LX/VRG;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x11

    new-instance v5, LX/St4;

    invoke-direct {v5, p0, v0}, LX/St4;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x12

    new-instance v4, LX/St4;

    invoke-direct {v4, p0, v0}, LX/St4;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/St4;

    invoke-direct {v3, p0, v1}, LX/St4;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    new-instance v0, LX/VNP;

    invoke-direct {v0, p0, v2}, LX/VNP;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/LIE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/LIE;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v5, v1, LX/LIE;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v4, v1, LX/LIE;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/LIE;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/LIE;->A04:Lkotlin/jvm/functions/Function0;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v7}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, v1, LX/LIE;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, Lcom/facebook/messaging/communitymessaging/directadd/disclosurebottomsheet/DirectAddDisclosureBottomSheetFragment;->A0C:LX/LIE;

    invoke-virtual {p0}, LX/0B9;->A1L()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v7}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    :cond_0
    new-instance v0, LX/YXg;

    invoke-direct {v0, p0, v2}, LX/YXg;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/facebook/messaging/communitymessaging/directadd/disclosurebottomsheet/DirectAddDisclosureBottomSheetFragment;->A0F:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/MZZ;

    invoke-direct {v0, p0, v7}, LX/MZZ;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/facebook/messaging/communitymessaging/directadd/disclosurebottomsheet/DirectAddDisclosureBottomSheetFragment;->A0G:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x23

    invoke-static {p0, v0}, LX/LzE;->A01(Ljava/lang/Object;I)LX/LzE;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/communitymessaging/directadd/disclosurebottomsheet/DirectAddDisclosureBottomSheetFragment;->A0D:Landroid/view/View$OnClickListener;

    return-void
.end method

.method public static final A03(Lcom/facebook/messaging/communitymessaging/directadd/disclosurebottomsheet/DirectAddDisclosureBottomSheetFragment;)LX/LsZ;
    .locals 0

    iget-object p0, p0, Lcom/facebook/messaging/communitymessaging/directadd/disclosurebottomsheet/DirectAddDisclosureBottomSheetFragment;->A0E:LX/13Y;

    invoke-static {p0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/LsZ;

    return-object p0
.end method

.method public static A05(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    const-string p0, "got_it"

    return-object p0

    :pswitch_0
    const/16 p0, 0x28e

    invoke-static {p0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_1
    const/16 p0, 0x582

    invoke-static {p0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_2
    const-string p0, "left"

    return-object p0

    :pswitch_3
    const-string p0, "cancelled"

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final A06(LX/0Wk;LX/MdG;Lcom/facebook/messaging/communitymessaging/directadd/disclosurebottomsheet/model/DisclosureBottomSheetParentSurface;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;J)Z
    .locals 7

    const/4 v1, 0x0

    invoke-static {p0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v6, 0x1

    const-string v5, "DirectAddDisclosureBottomSheetFragment"

    invoke-virtual {p0, v5}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    new-instance v4, Lcom/facebook/messaging/communitymessaging/directadd/disclosurebottomsheet/DirectAddDisclosureBottomSheetFragment;

    invoke-direct {v4}, Lcom/facebook/messaging/communitymessaging/directadd/disclosurebottomsheet/DirectAddDisclosureBottomSheetFragment;-><init>()V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v3

    const-string v0, "parent_surface"

    invoke-virtual {v3, v0, p2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "community_id"

    invoke-virtual {v3, v0, p7, p8}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string v0, "thread_id"

    invoke-virtual {v3, v0, p5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, p3}, LX/KD9;->A1A(Landroid/os/Bundle;Landroid/os/Parcelable;)V

    const-string v0, "flow_id"

    invoke-virtual {v3, v0, p6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p4, :cond_1

    const/16 v0, 0x34

    invoke-static {v0}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p4}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_1
    invoke-virtual {v4, v3}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iput-object p1, v4, Lcom/facebook/messaging/communitymessaging/directadd/disclosurebottomsheet/DirectAddDisclosureBottomSheetFragment;->A01:LX/MdG;

    invoke-virtual {v4, p0, v5}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    return v6
.end method


# virtual methods
.method public A2J(LX/1Wa;)LX/1HM;
    .locals 11

    iget-boolean v0, p0, Lcom/facebook/messaging/communitymessaging/directadd/disclosurebottomsheet/DirectAddDisclosureBottomSheetFragment;->A0J:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A22()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v3

    const/high16 v0, 0x42100000    # 36.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    const/4 v1, 0x0

    sget-object v4, LX/2LP;->A02:LX/2LP;

    sget-object v2, LX/2Km;->A02:LX/2Km;

    new-instance v0, LX/Kn4;

    invoke-direct/range {v0 .. v5}, LX/Kn4;-><init>(LX/1Yw;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/2LP;Ljava/lang/Float;)V

    return-object v0

    :cond_0
    iget-object v3, p0, Lcom/facebook/messaging/communitymessaging/directadd/disclosurebottomsheet/DirectAddDisclosureBottomSheetFragment;->A02:LX/D3S;

    iget-object v10, p0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A22()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v9

    if-nez v3, :cond_4

    iget-object v0, p0, Lcom/facebook/messaging/communitymessaging/directadd/disclosurebottomsheet/DirectAddDisclosureBottomSheetFragment;->A03:Lcom/facebook/messaging/communitymessaging/directadd/disclosurebottomsheet/model/DisclosureBottomSheetParentSurface;

    const-string v6, "disclosureBottomSheetParentSurface"

    if-nez v0, :cond_1

    invoke-static {v6}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v5, 0x1

    const/4 v2, 0x0

    if-eq v0, v2, :cond_2

    if-ne v0, v5, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f141927

    :goto_0
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, Lcom/facebook/messaging/communitymessaging/directadd/disclosurebottomsheet/DirectAddDisclosureBottomSheetFragment;->A03:Lcom/facebook/messaging/communitymessaging/directadd/disclosurebottomsheet/model/DisclosureBottomSheetParentSurface;

    if-nez v0, :cond_5

    invoke-static {v6}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f141929

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_4
    move-object v8, v3

    goto :goto_2

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v2, :cond_8

    if-ne v0, v5, :cond_9

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f141926

    :goto_1
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f14192a

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    new-instance v8, LX/D3S;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v0, v8, LX/D3S;->A00:LX/D2m;

    iput-object v4, v8, LX/D3S;->A03:Ljava/lang/String;

    iput-object v2, v8, LX/D3S;->A01:Ljava/lang/String;

    iput-object v1, v8, LX/D3S;->A02:Ljava/lang/String;

    iput-object v0, v8, LX/D3S;->A04:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    iget-object v7, p0, Lcom/facebook/messaging/communitymessaging/directadd/disclosurebottomsheet/DirectAddDisclosureBottomSheetFragment;->A0F:Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, Lcom/facebook/messaging/communitymessaging/directadd/disclosurebottomsheet/DirectAddDisclosureBottomSheetFragment;->A0G:Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, Lcom/facebook/messaging/communitymessaging/directadd/disclosurebottomsheet/DirectAddDisclosureBottomSheetFragment;->A0D:Landroid/view/View$OnClickListener;

    const/4 v0, 0x4

    new-instance v4, LX/bxz;

    invoke-direct {v4, v3, p0, v0}, LX/bxz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-boolean v0, p0, Lcom/facebook/messaging/communitymessaging/directadd/disclosurebottomsheet/DirectAddDisclosureBottomSheetFragment;->A0K:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_7

    iget-object v2, p0, Lcom/facebook/messaging/communitymessaging/directadd/disclosurebottomsheet/DirectAddDisclosureBottomSheetFragment;->A0I:LX/Sfj;

    :goto_3
    iget-boolean v0, p0, Lcom/facebook/messaging/communitymessaging/directadd/disclosurebottomsheet/DirectAddDisclosureBottomSheetFragment;->A0K:Z

    if-eqz v0, :cond_6

    const v0, 0x7f144c21

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_6
    invoke-static {v10, v9, v7, v6}, LX/KDC;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    new-instance v1, LX/CR8;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v10, v1, LX/CR8;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v9, v1, LX/CR8;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v8, v1, LX/CR8;->A02:LX/D3S;

    iput-object v7, v1, LX/CR8;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v6, v1, LX/CR8;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v5, v1, LX/CR8;->A00:Landroid/view/View$OnClickListener;

    iput-object v4, v1, LX/CR8;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/CR8;->A04:LX/Sfj;

    iput-object v3, v1, LX/CR8;->A05:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_7
    move-object v2, v3

    goto :goto_3

    :cond_8
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f141928

    goto :goto_1

    :cond_9
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public onCancel(Landroid/content/DialogInterface;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    iput-object v0, p0, Lcom/facebook/messaging/communitymessaging/directadd/disclosurebottomsheet/DirectAddDisclosureBottomSheetFragment;->A05:Ljava/lang/Integer;

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 26

    const v0, -0x7ed0d37c

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v7

    move-object/from16 v6, p0

    move-object/from16 v11, p1

    invoke-super {v6, v11}, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v2

    const-string v0, "parent_surface"

    invoke-virtual {v2, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    if-eqz v0, :cond_4

    check-cast v0, Lcom/facebook/messaging/communitymessaging/directadd/disclosurebottomsheet/model/DisclosureBottomSheetParentSurface;

    iput-object v0, v6, Lcom/facebook/messaging/communitymessaging/directadd/disclosurebottomsheet/DirectAddDisclosureBottomSheetFragment;->A03:Lcom/facebook/messaging/communitymessaging/directadd/disclosurebottomsheet/model/DisclosureBottomSheetParentSurface;

    const-string v5, "community_id"

    invoke-virtual {v2, v5}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, v6, Lcom/facebook/messaging/communitymessaging/directadd/disclosurebottomsheet/DirectAddDisclosureBottomSheetFragment;->A00:J

    const/16 v0, 0x34

    invoke-static {v0}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/KDD;->A0g(Landroid/os/BaseBundle;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v6, Lcom/facebook/messaging/communitymessaging/directadd/disclosurebottomsheet/DirectAddDisclosureBottomSheetFragment;->A06:Ljava/lang/Long;

    const-string v0, "thread_id"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, Lcom/facebook/messaging/communitymessaging/directadd/disclosurebottomsheet/DirectAddDisclosureBottomSheetFragment;->A08:Ljava/lang/String;

    invoke-static {v2}, LX/KDA;->A0M(Landroid/os/Bundle;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    iput-object v0, v6, Lcom/facebook/messaging/communitymessaging/directadd/disclosurebottomsheet/DirectAddDisclosureBottomSheetFragment;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const-string v0, "flow_id"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, Lcom/facebook/messaging/communitymessaging/directadd/disclosurebottomsheet/DirectAddDisclosureBottomSheetFragment;->A07:Ljava/lang/String;

    invoke-static {v6}, Lcom/facebook/messaging/communitymessaging/directadd/disclosurebottomsheet/DirectAddDisclosureBottomSheetFragment;->A03(Lcom/facebook/messaging/communitymessaging/directadd/disclosurebottomsheet/DirectAddDisclosureBottomSheetFragment;)LX/LsZ;

    move-result-object v1

    iget-object v8, v6, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v10, v6, Lcom/facebook/messaging/communitymessaging/directadd/disclosurebottomsheet/DirectAddDisclosureBottomSheetFragment;->A07:Ljava/lang/String;

    iget-wide v2, v6, Lcom/facebook/messaging/communitymessaging/directadd/disclosurebottomsheet/DirectAddDisclosureBottomSheetFragment;->A00:J

    iget-object v9, v6, Lcom/facebook/messaging/communitymessaging/directadd/disclosurebottomsheet/DirectAddDisclosureBottomSheetFragment;->A08:Ljava/lang/String;

    iget-object v4, v6, Lcom/facebook/messaging/communitymessaging/directadd/disclosurebottomsheet/DirectAddDisclosureBottomSheetFragment;->A03:Lcom/facebook/messaging/communitymessaging/directadd/disclosurebottomsheet/model/DisclosureBottomSheetParentSurface;

    const-string v12, "disclosureBottomSheetParentSurface"

    if-nez v4, :cond_0

    invoke-static {v12}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v11}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v11

    const/4 v0, 0x0

    invoke-static {v8, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v1, LX/LsZ;->A00:LX/13Y;

    invoke-static {v1}, LX/KDB;->A0h(LX/13X;)LX/KDG;

    move-result-object v1

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v16

    invoke-static {v4}, LX/LsZ;->A00(Lcom/facebook/messaging/communitymessaging/directadd/disclosurebottomsheet/model/DisclosureBottomSheetParentSurface;)LX/L7v;

    move-result-object v14

    const/4 v4, 0x1

    const-string v3, "is_recreated"

    invoke-static {v11}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, LX/0Cn;->A01(Ljava/lang/Object;Ljava/lang/Object;)[LX/0Cn;

    move-result-object v2

    invoke-static {v10, v2}, LX/LsZ;->A02(Ljava/lang/String;[LX/0Cn;)Ljava/util/Map;

    move-result-object v25

    const/4 v15, 0x0

    const-string v21, "direct_add_disclosure_bottom_sheet"

    const-string v22, "direct_add_disclosure_created"

    new-instance v13, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;

    move-object/from16 v17, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v23, v15

    move-object/from16 v24, v15

    move-object/from16 v18, v9

    invoke-direct/range {v13 .. v25}, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;-><init>(LX/L7v;LX/2IJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v1, v8, v13}, LX/KDG;->A04(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;)V

    iget-object v2, v6, Lcom/facebook/messaging/communitymessaging/directadd/disclosurebottomsheet/DirectAddDisclosureBottomSheetFragment;->A03:Lcom/facebook/messaging/communitymessaging/directadd/disclosurebottomsheet/model/DisclosureBottomSheetParentSurface;

    if-nez v2, :cond_1

    invoke-static {v12}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    sget-object v1, Lcom/facebook/messaging/communitymessaging/directadd/disclosurebottomsheet/model/DisclosureBottomSheetParentSurface;->A02:Lcom/facebook/messaging/communitymessaging/directadd/disclosurebottomsheet/model/DisclosureBottomSheetParentSurface;

    if-ne v2, v1, :cond_3

    iget-object v1, v6, Lcom/facebook/messaging/communitymessaging/directadd/disclosurebottomsheet/DirectAddDisclosureBottomSheetFragment;->A0C:LX/LIE;

    iget-object v1, v1, LX/LIE;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iget-object v10, v6, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v8, v6, Lcom/facebook/messaging/communitymessaging/directadd/disclosurebottomsheet/DirectAddDisclosureBottomSheetFragment;->A03:Lcom/facebook/messaging/communitymessaging/directadd/disclosurebottomsheet/model/DisclosureBottomSheetParentSurface;

    if-nez v8, :cond_2

    invoke-static {v12}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    iget-wide v1, v6, Lcom/facebook/messaging/communitymessaging/directadd/disclosurebottomsheet/DirectAddDisclosureBottomSheetFragment;->A00:J

    const/16 v3, 0xe

    invoke-static {v6, v3}, LX/KD9;->A0y(Ljava/lang/Object;I)LX/KF9;

    move-result-object v3

    invoke-static {v10, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v9, LX/LFs;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v10, v9, LX/LFs;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v8, v9, LX/LFs;->A02:Lcom/facebook/messaging/communitymessaging/directadd/disclosurebottomsheet/model/DisclosureBottomSheetParentSurface;

    iput-wide v1, v9, LX/LFs;->A00:J

    iput-object v3, v9, LX/LFs;->A04:Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v1

    iput-object v1, v9, LX/LFs;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v9, v6, Lcom/facebook/messaging/communitymessaging/directadd/disclosurebottomsheet/DirectAddDisclosureBottomSheetFragment;->A0A:LX/LFs;

    new-instance v8, LX/MaT;

    invoke-direct {v8, v6, v0}, LX/MaT;-><init>(Ljava/lang/Object;I)V

    iget-object v3, v9, LX/LFs;->A04:Lkotlin/jvm/functions/Function1;

    const/16 v2, 0xf

    new-instance v1, LX/VRo;

    invoke-direct {v1, v9, v8, v2}, LX/VRo;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    iget-object v3, v6, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-wide v1, v6, Lcom/facebook/messaging/communitymessaging/directadd/disclosurebottomsheet/DirectAddDisclosureBottomSheetFragment;->A00:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    new-instance v1, LX/MaT;

    invoke-direct {v1, v6, v4}, LX/MaT;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v2

    invoke-virtual {v2, v5, v8}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-class v13, LX/C8T;

    sget-object v17, LX/Dnc;->A00:LX/Dnc;

    const v18, 0x3de33036

    const-wide/32 v20, 0x35aa92f5

    const-string v14, "DirectAddBottomSheetQuery"

    const-string v16, "fbandroid"

    new-instance v12, LX/1K3;

    move/from16 v19, v0

    move-wide/from16 v22, v20

    move/from16 v24, v0

    invoke-direct/range {v12 .. v24}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v2, v12}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v4

    const/4 v0, 0x2

    new-instance v2, LX/DfQ;

    invoke-direct {v2, v1, v0}, LX/DfQ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/5NB;->A0T(LX/PTU;)LX/PVK;

    move-result-object v0

    sget-object v1, LX/1F2;->A01:LX/1F2;

    invoke-static {v0, v4, v1}, LX/36P;->A01(LX/PVK;LX/4Kl;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    const v0, 0x541da481

    invoke-static {v0, v7}, LX/07F;->A08(II)V

    return-void

    :cond_4
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x22361dbf

    invoke-static {v0, v7}, LX/07F;->A08(II)V

    throw v1
.end method

.method public onDestroy()V
    .locals 34

    const v0, 0xab3ad62

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v9

    move-object/from16 v0, p0

    iget-object v5, v0, Lcom/facebook/messaging/communitymessaging/directadd/disclosurebottomsheet/DirectAddDisclosureBottomSheetFragment;->A05:Ljava/lang/Integer;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v1

    invoke-static {v1, v2}, LX/19y;->A1O(IZ)Z

    move-result v2

    :cond_0
    if-nez v5, :cond_1

    if-eqz v2, :cond_2

    sget-object v5, LX/0PC;->A0N:Ljava/lang/Integer;

    :cond_1
    :goto_0
    invoke-static {v0}, Lcom/facebook/messaging/communitymessaging/directadd/disclosurebottomsheet/DirectAddDisclosureBottomSheetFragment;->A03(Lcom/facebook/messaging/communitymessaging/directadd/disclosurebottomsheet/DirectAddDisclosureBottomSheetFragment;)LX/LsZ;

    move-result-object v10

    iget-object v7, v0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v8, v0, Lcom/facebook/messaging/communitymessaging/directadd/disclosurebottomsheet/DirectAddDisclosureBottomSheetFragment;->A07:Ljava/lang/String;

    iget-wide v3, v0, Lcom/facebook/messaging/communitymessaging/directadd/disclosurebottomsheet/DirectAddDisclosureBottomSheetFragment;->A00:J

    iget-object v2, v0, Lcom/facebook/messaging/communitymessaging/directadd/disclosurebottomsheet/DirectAddDisclosureBottomSheetFragment;->A08:Ljava/lang/String;

    iget-object v6, v0, Lcom/facebook/messaging/communitymessaging/directadd/disclosurebottomsheet/DirectAddDisclosureBottomSheetFragment;->A03:Lcom/facebook/messaging/communitymessaging/directadd/disclosurebottomsheet/model/DisclosureBottomSheetParentSurface;

    const/4 v14, 0x0

    if-nez v6, :cond_3

    const-string v0, "disclosureBottomSheetParentSurface"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    sget-object v5, LX/0PC;->A0Y:Ljava/lang/Integer;

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    invoke-static {v7, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v10}, LX/LsZ;->A01(LX/LsZ;)LX/KDG;

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v15

    invoke-static {v6}, LX/LsZ;->A00(Lcom/facebook/messaging/communitymessaging/directadd/disclosurebottomsheet/model/DisclosureBottomSheetParentSurface;)LX/L7v;

    move-result-object v13

    const/4 v6, 0x1

    const/16 v3, 0xd1

    invoke-static {v3}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v5}, Lcom/facebook/messaging/communitymessaging/directadd/disclosurebottomsheet/DirectAddDisclosureBottomSheetFragment;->A05(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, LX/0Cn;->A01(Ljava/lang/Object;Ljava/lang/Object;)[LX/0Cn;

    move-result-object v3

    invoke-static {v8, v3}, LX/LsZ;->A02(Ljava/lang/String;[LX/0Cn;)Ljava/util/Map;

    move-result-object v24

    const-string v20, "direct_add_disclosure_bottom_sheet"

    const-string v21, "direct_add_disclosure_dismissed"

    new-instance v12, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;

    move-object/from16 v16, v14

    move-object/from16 v17, v2

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v22, v14

    move-object/from16 v23, v14

    invoke-direct/range {v12 .. v24}, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;-><init>(LX/L7v;LX/2IJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const-string v2, "dismiss"

    invoke-static {v14, v7, v12, v2}, LX/KDG;->A02(LX/L79;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;Ljava/lang/String;)V

    iget-boolean v2, v0, Lcom/facebook/messaging/communitymessaging/directadd/disclosurebottomsheet/DirectAddDisclosureBottomSheetFragment;->A09:Z

    if-nez v2, :cond_7

    invoke-static {v0}, Lcom/facebook/messaging/communitymessaging/directadd/disclosurebottomsheet/DirectAddDisclosureBottomSheetFragment;->A03(Lcom/facebook/messaging/communitymessaging/directadd/disclosurebottomsheet/DirectAddDisclosureBottomSheetFragment;)LX/LsZ;

    move-result-object v7

    iget-object v8, v0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v10, v0, Lcom/facebook/messaging/communitymessaging/directadd/disclosurebottomsheet/DirectAddDisclosureBottomSheetFragment;->A07:Ljava/lang/String;

    iget-wide v2, v0, Lcom/facebook/messaging/communitymessaging/directadd/disclosurebottomsheet/DirectAddDisclosureBottomSheetFragment;->A00:J

    iget-object v12, v0, Lcom/facebook/messaging/communitymessaging/directadd/disclosurebottomsheet/DirectAddDisclosureBottomSheetFragment;->A08:Ljava/lang/String;

    iget-object v11, v0, Lcom/facebook/messaging/communitymessaging/directadd/disclosurebottomsheet/DirectAddDisclosureBottomSheetFragment;->A03:Lcom/facebook/messaging/communitymessaging/directadd/disclosurebottomsheet/model/DisclosureBottomSheetParentSurface;

    const-string v13, "disclosureBottomSheetParentSurface"

    if-nez v11, :cond_4

    invoke-static {v13}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v8, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v7, v7, LX/LsZ;->A00:LX/13Y;

    invoke-static {v7}, LX/KDB;->A0h(LX/13X;)LX/KDG;

    move-result-object v7

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v24

    invoke-static {v11}, LX/LsZ;->A00(Lcom/facebook/messaging/communitymessaging/directadd/disclosurebottomsheet/model/DisclosureBottomSheetParentSurface;)LX/L7v;

    move-result-object v22

    invoke-static {v5}, Lcom/facebook/messaging/communitymessaging/directadd/disclosurebottomsheet/DirectAddDisclosureBottomSheetFragment;->A05(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, LX/0Cn;->A01(Ljava/lang/Object;Ljava/lang/Object;)[LX/0Cn;

    move-result-object v2

    invoke-static {v10, v2}, LX/LsZ;->A02(Ljava/lang/String;[LX/0Cn;)Ljava/util/Map;

    move-result-object v33

    const-string v30, "direct_add_membership_confirmation_requested"

    new-instance v2, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;

    move-object/from16 v21, v2

    move-object/from16 v25, v14

    move-object/from16 v26, v12

    move-object/from16 v27, v14

    move-object/from16 v28, v14

    move-object/from16 v29, v20

    move-object/from16 v31, v14

    move-object/from16 v32, v14

    invoke-direct/range {v21 .. v33}, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;-><init>(LX/L7v;LX/2IJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v7, v8, v2}, LX/KDG;->A04(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;)V

    iget-object v3, v0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v2, 0x4516

    invoke-static {v3, v6, v2}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/2fj;

    iget-wide v2, v0, Lcom/facebook/messaging/communitymessaging/directadd/disclosurebottomsheet/DirectAddDisclosureBottomSheetFragment;->A00:J

    invoke-static {v8, v1}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v7

    invoke-static {v7}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v5

    const/16 v24, 0xa

    new-instance v4, LX/KHQ;

    move-object/from16 v21, v4

    move-object/from16 v22, v8

    move-object/from16 v23, v5

    move-wide/from16 v25, v2

    invoke-direct/range {v21 .. v26}, LX/KHQ;-><init>(LX/2fj;Lcom/facebook/msys/mca/MailboxFutureImpl;IJ)V

    invoke-static {v5, v7, v4, v1}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    iget-object v3, v0, Lcom/facebook/messaging/communitymessaging/directadd/disclosurebottomsheet/DirectAddDisclosureBottomSheetFragment;->A03:Lcom/facebook/messaging/communitymessaging/directadd/disclosurebottomsheet/model/DisclosureBottomSheetParentSurface;

    if-nez v3, :cond_5

    invoke-static {v13}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    sget-object v2, Lcom/facebook/messaging/communitymessaging/directadd/disclosurebottomsheet/model/DisclosureBottomSheetParentSurface;->A02:Lcom/facebook/messaging/communitymessaging/directadd/disclosurebottomsheet/model/DisclosureBottomSheetParentSurface;

    if-ne v3, v2, :cond_7

    invoke-static {v0}, Lcom/facebook/messaging/communitymessaging/directadd/disclosurebottomsheet/DirectAddDisclosureBottomSheetFragment;->A03(Lcom/facebook/messaging/communitymessaging/directadd/disclosurebottomsheet/DirectAddDisclosureBottomSheetFragment;)LX/LsZ;

    move-result-object v8

    iget-object v4, v0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v7, v0, Lcom/facebook/messaging/communitymessaging/directadd/disclosurebottomsheet/DirectAddDisclosureBottomSheetFragment;->A07:Ljava/lang/String;

    iget-wide v2, v0, Lcom/facebook/messaging/communitymessaging/directadd/disclosurebottomsheet/DirectAddDisclosureBottomSheetFragment;->A00:J

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v15

    iget-object v2, v0, Lcom/facebook/messaging/communitymessaging/directadd/disclosurebottomsheet/DirectAddDisclosureBottomSheetFragment;->A06:Ljava/lang/Long;

    if-eqz v2, :cond_6

    invoke-static {v2}, LX/19x;->A0f(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v16

    :cond_6
    iget-object v5, v0, Lcom/facebook/messaging/communitymessaging/directadd/disclosurebottomsheet/DirectAddDisclosureBottomSheetFragment;->A08:Ljava/lang/String;

    invoke-static {v4, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, v8, LX/LsZ;->A00:LX/13Y;

    invoke-static {v2}, LX/KDB;->A0h(LX/13X;)LX/KDG;

    move-result-object v3

    new-array v2, v1, [LX/0Cn;

    invoke-static {v7, v2}, LX/LsZ;->A02(Ljava/lang/String;[LX/0Cn;)Ljava/util/Map;

    move-result-object v24

    const-string v21, "thread_open"

    new-instance v2, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;

    move-object v12, v2

    move-object v13, v14

    move-object/from16 v17, v5

    move-object/from16 v22, v14

    move-object/from16 v23, v14

    invoke-direct/range {v12 .. v24}, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;-><init>(LX/L7v;LX/2IJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v3, v4, v2}, LX/KDG;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;)V

    :cond_7
    iget-object v3, v0, Lcom/facebook/messaging/communitymessaging/directadd/disclosurebottomsheet/DirectAddDisclosureBottomSheetFragment;->A0A:LX/LFs;

    if-eqz v3, :cond_8

    iget-object v2, v3, LX/LFs;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2, v1, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v1, v3, LX/LFs;->A05:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_8

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_8
    iget-object v1, v0, Lcom/facebook/messaging/communitymessaging/directadd/disclosurebottomsheet/DirectAddDisclosureBottomSheetFragment;->A0B:Landroid/os/Handler;

    invoke-virtual {v1, v14}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    invoke-super {v0}, LX/Vod;->onDestroy()V

    const v0, -0x52e43a0d

    invoke-static {v0, v9}, LX/07F;->A08(II)V

    return-void
.end method
