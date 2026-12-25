.class public final Lcom/facebook/messaging/wellbeing/selfremediation/restrict/bottomsheet/RestrictUserBottomSheetFragment;
.super Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;
.source ""

# interfaces
.implements LX/1uY;


# instance fields
.field public A00:LX/8Fv;

.field public A01:LX/Me7;

.field public A02:LX/Lnw;

.field public A03:Lcom/facebook/messaging/wellbeing/selfremediation/restrict/bottomsheet/data/RestrictUserBottomSheetFragmentParams;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;-><init>()V

    return-void
.end method

.method public static final A03(LX/0Wk;LX/8Fv;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/L6p;LX/L6h;LX/Me7;Lcom/facebook/messaging/wellbeing/selfremediation/restrict/bottomsheet/data/RestrictUserBottomSheetUserModel;Ljava/lang/Long;Z)V
    .locals 4

    invoke-static {p7}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {p4}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v3, Lcom/facebook/messaging/wellbeing/selfremediation/restrict/bottomsheet/data/RestrictUserBottomSheetFragmentParams;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p7, v3, Lcom/facebook/messaging/wellbeing/selfremediation/restrict/bottomsheet/data/RestrictUserBottomSheetFragmentParams;->A04:Lcom/facebook/messaging/wellbeing/selfremediation/restrict/bottomsheet/data/RestrictUserBottomSheetUserModel;

    iput-object p4, v3, Lcom/facebook/messaging/wellbeing/selfremediation/restrict/bottomsheet/data/RestrictUserBottomSheetFragmentParams;->A02:LX/L6p;

    iput-object p5, v3, Lcom/facebook/messaging/wellbeing/selfremediation/restrict/bottomsheet/data/RestrictUserBottomSheetFragmentParams;->A03:LX/L6h;

    iput-object p2, v3, Lcom/facebook/messaging/wellbeing/selfremediation/restrict/bottomsheet/data/RestrictUserBottomSheetFragmentParams;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p8, v3, Lcom/facebook/messaging/wellbeing/selfremediation/restrict/bottomsheet/data/RestrictUserBottomSheetFragmentParams;->A05:Ljava/lang/Long;

    iput-boolean p9, v3, Lcom/facebook/messaging/wellbeing/selfremediation/restrict/bottomsheet/data/RestrictUserBottomSheetFragmentParams;->A06:Z

    iput-object p3, v3, Lcom/facebook/messaging/wellbeing/selfremediation/restrict/bottomsheet/data/RestrictUserBottomSheetFragmentParams;->A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, Lcom/facebook/messaging/wellbeing/selfremediation/restrict/bottomsheet/RestrictUserBottomSheetFragment;

    invoke-direct {v2}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;-><init>()V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "restrict_user_bottom_sheet_params_key"

    invoke-virtual {v1, v0, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    if-eqz p1, :cond_0

    iput-object p1, v2, Lcom/facebook/messaging/wellbeing/selfremediation/restrict/bottomsheet/RestrictUserBottomSheetFragment;->A00:LX/8Fv;

    :cond_0
    if-eqz p6, :cond_1

    iput-object p6, v2, Lcom/facebook/messaging/wellbeing/selfremediation/restrict/bottomsheet/RestrictUserBottomSheetFragment;->A01:LX/Me7;

    :cond_1
    if-nez p0, :cond_3

    if-eqz p1, :cond_2

    const-string v0, "restrict_bottomsheet_fragment"

    invoke-interface {p1, v2, v0}, LX/8Fv;->GbC(LX/0B9;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    const-class v0, Lcom/facebook/messaging/wellbeing/selfremediation/restrict/bottomsheet/RestrictUserBottomSheetFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, p0, v0}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public A1f()V
    .locals 1

    invoke-super {p0}, LX/Vod;->A1f()V

    iget-object v0, p0, Lcom/facebook/messaging/wellbeing/selfremediation/restrict/bottomsheet/RestrictUserBottomSheetFragment;->A02:LX/Lnw;

    if-nez v0, :cond_0

    invoke-static {}, LX/Bab;->A1B()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iput-object p0, v0, LX/Lnw;->A0C:Lcom/facebook/messaging/wellbeing/selfremediation/restrict/bottomsheet/RestrictUserBottomSheetFragment;

    return-void
.end method

.method public A1k()V
    .locals 3

    iget-object v0, p0, Lcom/facebook/messaging/wellbeing/selfremediation/restrict/bottomsheet/RestrictUserBottomSheetFragment;->A02:LX/Lnw;

    if-nez v0, :cond_0

    invoke-static {}, LX/Bab;->A1B()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v2, 0x0

    iput-object v2, v0, LX/Lnw;->A0C:Lcom/facebook/messaging/wellbeing/selfremediation/restrict/bottomsheet/RestrictUserBottomSheetFragment;

    iget-object v1, v0, LX/Lnw;->A0F:LX/Lfb;

    if-eqz v1, :cond_2

    iget-boolean v0, v1, LX/Lfb;->A01:Z

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/Lfb;->A05:LX/8EU;

    invoke-interface {v0}, LX/8EU;->GkP()V

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/Lfb;->A01:Z

    :cond_1
    iput-object v2, v1, LX/Lfb;->A00:Ljava/lang/Long;

    :cond_2
    return-void
.end method

.method public A2J(LX/1Wa;)LX/1HM;
    .locals 4

    iget-object v3, p0, Lcom/facebook/messaging/wellbeing/selfremediation/restrict/bottomsheet/RestrictUserBottomSheetFragment;->A02:LX/Lnw;

    if-nez v3, :cond_0

    invoke-static {}, LX/Bab;->A1B()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A22()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v3, LX/Lnw;->A0E:LX/LKw;

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/Kh9;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v2, v1, LX/Kh9;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v0, v1, LX/Kh9;->A01:LX/LKw;

    iput-object v3, v1, LX/Kh9;->A00:LX/Lnw;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public GIn(LX/8Fv;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/facebook/messaging/wellbeing/selfremediation/restrict/bottomsheet/RestrictUserBottomSheetFragment;->A00:LX/8Fv;

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 14

    const v0, 0x31c1fac1

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v6

    invoke-super {p0, p1}, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->onCreate(Landroid/os/Bundle;)V

    const-string v3, "Required value was null."

    const-string v2, "restrict_user_bottom_sheet_params_key"

    if-eqz p1, :cond_0

    const-class v0, Lcom/facebook/messaging/wellbeing/selfremediation/restrict/bottomsheet/data/RestrictUserBottomSheetFragmentParams;

    invoke-static {p1, v0, v2}, LX/09o;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x215a58ba

    :goto_0
    invoke-static {v0, v6}, LX/07F;->A08(II)V

    throw v1

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-class v0, Lcom/facebook/messaging/wellbeing/selfremediation/restrict/bottomsheet/data/RestrictUserBottomSheetFragmentParams;

    invoke-static {v1, v0, v2}, LX/09o;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x41bcc12e

    goto :goto_0

    :cond_1
    check-cast v0, Lcom/facebook/messaging/wellbeing/selfremediation/restrict/bottomsheet/data/RestrictUserBottomSheetFragmentParams;

    iput-object v0, p0, Lcom/facebook/messaging/wellbeing/selfremediation/restrict/bottomsheet/RestrictUserBottomSheetFragment;->A03:Lcom/facebook/messaging/wellbeing/selfremediation/restrict/bottomsheet/data/RestrictUserBottomSheetFragmentParams;

    iget-object v13, p0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v12

    iget-object v10, p0, Lcom/facebook/messaging/wellbeing/selfremediation/restrict/bottomsheet/RestrictUserBottomSheetFragment;->A03:Lcom/facebook/messaging/wellbeing/selfremediation/restrict/bottomsheet/data/RestrictUserBottomSheetFragmentParams;

    const-string v0, "fragmentParams"

    if-nez v10, :cond_2

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v9, v10, Lcom/facebook/messaging/wellbeing/selfremediation/restrict/bottomsheet/data/RestrictUserBottomSheetFragmentParams;->A04:Lcom/facebook/messaging/wellbeing/selfremediation/restrict/bottomsheet/data/RestrictUserBottomSheetUserModel;

    iget-object v11, p0, Lcom/facebook/messaging/wellbeing/selfremediation/restrict/bottomsheet/RestrictUserBottomSheetFragment;->A00:LX/8Fv;

    iget-object v8, p0, Lcom/facebook/messaging/wellbeing/selfremediation/restrict/bottomsheet/RestrictUserBottomSheetFragment;->A01:LX/Me7;

    iget-object v7, v10, Lcom/facebook/messaging/wellbeing/selfremediation/restrict/bottomsheet/data/RestrictUserBottomSheetFragmentParams;->A02:LX/L6p;

    iget-object v5, v10, Lcom/facebook/messaging/wellbeing/selfremediation/restrict/bottomsheet/data/RestrictUserBottomSheetFragmentParams;->A03:LX/L6h;

    iget-object v3, v10, Lcom/facebook/messaging/wellbeing/selfremediation/restrict/bottomsheet/data/RestrictUserBottomSheetFragmentParams;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v2, v10, Lcom/facebook/messaging/wellbeing/selfremediation/restrict/bottomsheet/data/RestrictUserBottomSheetFragmentParams;->A05:Ljava/lang/Long;

    iget-boolean v1, v10, Lcom/facebook/messaging/wellbeing/selfremediation/restrict/bottomsheet/data/RestrictUserBottomSheetFragmentParams;->A06:Z

    iget-object v0, v10, Lcom/facebook/messaging/wellbeing/selfremediation/restrict/bottomsheet/data/RestrictUserBottomSheetFragmentParams;->A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v13}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v9}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {v7}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    new-instance v10, LX/Lnw;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v13, v10, LX/Lnw;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v4, v10, LX/Lnw;->A00:Landroid/content/Context;

    iput-object v12, v10, LX/Lnw;->A01:LX/0Wk;

    iput-object v9, v10, LX/Lnw;->A0D:Lcom/facebook/messaging/wellbeing/selfremediation/restrict/bottomsheet/data/RestrictUserBottomSheetUserModel;

    iput-object v11, v10, LX/Lnw;->A04:LX/8Fv;

    iput-object v8, v10, LX/Lnw;->A0B:LX/Me7;

    iput-object v7, v10, LX/Lnw;->A09:LX/L6p;

    iput-object v5, v10, LX/Lnw;->A0A:LX/L6h;

    iput-object v3, v10, LX/Lnw;->A07:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v2, v10, LX/Lnw;->A0H:Ljava/lang/Long;

    iput-boolean v1, v10, LX/Lnw;->A0I:Z

    iput-object v0, v10, LX/Lnw;->A08:Lcom/facebook/messaging/model/threads/ThreadSummary;

    const v0, 0x143c4

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v10, LX/Lnw;->A06:LX/13Y;

    const v0, 0x401d5    # 3.67999E-40f

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v10, LX/Lnw;->A05:LX/13Y;

    iget-boolean v0, v9, Lcom/facebook/messaging/wellbeing/selfremediation/restrict/bottomsheet/data/RestrictUserBottomSheetUserModel;->A04:Z

    if-eqz v0, :cond_a

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_1
    iput-object v0, v10, LX/Lnw;->A0G:Ljava/lang/Integer;

    const v0, 0x28003

    const/4 v2, 0x1

    invoke-static {v4, v2, v0}, LX/5NA;->A0p(Landroid/content/Context;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SaM;

    invoke-static {v0}, LX/5NA;->A0F(Ljava/lang/Object;)LX/1FK;

    move-result-object v3

    const/16 v0, 0xa

    new-instance v1, LX/MJt;

    invoke-direct {v1, v10, v0}, LX/MJt;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {v0}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v1, v0}, LX/Gq0;->A0C(LX/1FK;LX/0jv;Ljava/lang/String;)LX/1FL;

    move-result-object v0

    iput-object v0, v10, LX/Lnw;->A03:LX/8EU;

    iget-object v1, v10, LX/Lnw;->A0G:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_9

    iget-boolean v0, v10, LX/Lnw;->A0I:Z

    if-eqz v0, :cond_9

    iget-object v0, v10, LX/Lnw;->A08:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v0, :cond_9

    iget-object v1, v10, LX/Lnw;->A07:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v1, :cond_9

    invoke-static {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0u(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0p(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_3
    iget-object v0, v10, LX/Lnw;->A05:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, v10, LX/Lnw;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v12, 0x1

    invoke-static {v0}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v3

    const-wide v0, 0x101044f00003bd6L

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_9

    :goto_2
    iget-object v11, v10, LX/Lnw;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v9, v10, LX/Lnw;->A0D:Lcom/facebook/messaging/wellbeing/selfremediation/restrict/bottomsheet/data/RestrictUserBottomSheetUserModel;

    iget-object v0, v10, LX/Lnw;->A0G:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v8, 0x0

    if-eq v0, v8, :cond_8

    if-ne v0, v2, :cond_d

    iget-object v3, v10, LX/Lnw;->A00:Landroid/content/Context;

    const v1, 0x7f145e3d

    :goto_3
    iget-object v0, v9, Lcom/facebook/messaging/wellbeing/selfremediation/restrict/bottomsheet/data/RestrictUserBottomSheetUserModel;->A03:Ljava/lang/String;

    invoke-static {v3, v0, v1}, LX/19y;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v7

    iget-object v0, v10, LX/Lnw;->A0G:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v8, :cond_7

    if-ne v0, v2, :cond_c

    iget-object v1, v10, LX/Lnw;->A00:Landroid/content/Context;

    const v0, 0x7f145e3c

    :cond_4
    :goto_4
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    iget-object v0, v10, LX/Lnw;->A0G:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v8, :cond_6

    if-ne v0, v2, :cond_b

    iget-object v1, v10, LX/Lnw;->A00:Landroid/content/Context;

    const v0, 0x7f145e3e

    :goto_5
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v10, v8}, LX/Lnw;->A01(LX/Lnw;Z)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v10, LX/Lnw;->A0G:Ljava/lang/Integer;

    if-eqz v12, :cond_5

    iget-object v1, v10, LX/Lnw;->A00:Landroid/content/Context;

    const v0, 0x7f145e31

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_6
    invoke-static {v11, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/LKw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/LKw;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v9, v1, LX/LKw;->A01:Lcom/facebook/messaging/wellbeing/selfremediation/restrict/bottomsheet/data/RestrictUserBottomSheetUserModel;

    iput-object v7, v1, LX/LKw;->A05:Ljava/lang/String;

    iput-object v5, v1, LX/LKw;->A03:Ljava/lang/String;

    iput-object v4, v1, LX/LKw;->A06:Ljava/lang/String;

    iput-object v3, v1, LX/LKw;->A04:Ljava/lang/String;

    iput-boolean v8, v1, LX/LKw;->A08:Z

    iput-object v2, v1, LX/LKw;->A02:Ljava/lang/Integer;

    iput-boolean v12, v1, LX/LKw;->A09:Z

    iput-object v0, v1, LX/LKw;->A07:Ljava/lang/String;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v10, LX/Lnw;->A0E:LX/LKw;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v10, p0, Lcom/facebook/messaging/wellbeing/selfremediation/restrict/bottomsheet/RestrictUserBottomSheetFragment;->A02:LX/Lnw;

    const v0, -0x7e9b311b

    invoke-static {v0, v6}, LX/07F;->A08(II)V

    return-void

    :cond_5
    const-string v0, ""

    goto :goto_6

    :cond_6
    iget-object v1, v10, LX/Lnw;->A00:Landroid/content/Context;

    const v0, 0x7f145e34

    goto :goto_5

    :cond_7
    iget-object v1, v10, LX/Lnw;->A00:Landroid/content/Context;

    const v0, 0x7f145e2e

    if-eqz v12, :cond_4

    const v0, 0x7f145e2f

    goto :goto_4

    :cond_8
    iget-object v3, v10, LX/Lnw;->A00:Landroid/content/Context;

    const v1, 0x7f145e33

    goto/16 :goto_3

    :cond_9
    const/4 v12, 0x0

    goto/16 :goto_2

    :cond_a
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_b
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    iget-object v1, p0, Lcom/facebook/messaging/wellbeing/selfremediation/restrict/bottomsheet/RestrictUserBottomSheetFragment;->A03:Lcom/facebook/messaging/wellbeing/selfremediation/restrict/bottomsheet/data/RestrictUserBottomSheetFragmentParams;

    if-nez v1, :cond_0

    const-string v0, "fragmentParams"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const-string v0, "restrict_user_bottom_sheet_params_key"

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    return-void
.end method
