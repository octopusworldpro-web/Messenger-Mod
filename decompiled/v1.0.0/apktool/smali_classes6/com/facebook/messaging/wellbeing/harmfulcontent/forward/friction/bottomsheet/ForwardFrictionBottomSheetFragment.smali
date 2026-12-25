.class public final Lcom/facebook/messaging/wellbeing/harmfulcontent/forward/friction/bottomsheet/ForwardFrictionBottomSheetFragment;
.super Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;
.source ""


# instance fields
.field public A00:LX/CvV;

.field public A01:LX/8v3;

.field public A02:LX/D1b;

.field public A03:LX/Dru;

.field public A04:LX/j7S;

.field public A05:Ljava/lang/Integer;

.field public A06:Ljava/lang/String;

.field public final A07:LX/13Y;

.field public final A08:LX/DD2;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;-><init>()V

    const v0, 0x403f4

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/wellbeing/harmfulcontent/forward/friction/bottomsheet/ForwardFrictionBottomSheetFragment;->A07:LX/13Y;

    new-instance v0, LX/DD2;

    invoke-direct {v0, p0}, LX/DD2;-><init>(Lcom/facebook/messaging/wellbeing/harmfulcontent/forward/friction/bottomsheet/ForwardFrictionBottomSheetFragment;)V

    iput-object v0, p0, Lcom/facebook/messaging/wellbeing/harmfulcontent/forward/friction/bottomsheet/ForwardFrictionBottomSheetFragment;->A08:LX/DD2;

    return-void
.end method

.method public static final A03(LX/0Wk;LX/BZt;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Dru;)V
    .locals 7

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    if-eqz p1, :cond_8

    invoke-interface {p1}, LX/BZt;->CYL()LX/6sg;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/6sg;->A0b()LX/65u;

    move-result-object v1

    :goto_0
    const/4 v6, 0x0

    if-eqz v1, :cond_7

    const v0, -0x500b35ae

    invoke-virtual {v1, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v3

    const v0, -0x500820ff

    invoke-virtual {v1, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v2

    :goto_1
    const/4 v5, 0x0

    if-eqz p1, :cond_6

    invoke-interface {p1}, LX/BZt;->CSi()LX/6si;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-interface {p1}, LX/BZt;->CYL()LX/6sg;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x480a0493

    invoke-virtual {v1, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getIntValue(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :cond_0
    const v1, 0x5664bcf6

    sget-object v0, LX/fbX;->NULL:Ljava/lang/Object;

    iget v0, v4, Lcom/facebook/graphservice/tree/TreeJNI;->mTypeTag:I

    if-ne v0, v1, :cond_1

    const v0, 0x4431ba03

    invoke-virtual {v4, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_1
    sget-object v0, LX/BwH;->A00:Ljava/util/List;

    invoke-static {v0, v5}, LX/Vlv;->A1Q(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_2
    new-instance v5, Lcom/facebook/messaging/wellbeing/harmfulcontent/forward/friction/bottomsheet/ForwardFrictionBottomSheetFragment;

    invoke-direct {v5}, Lcom/facebook/messaging/wellbeing/harmfulcontent/forward/friction/bottomsheet/ForwardFrictionBottomSheetFragment;-><init>()V

    iput-object p3, v5, Lcom/facebook/messaging/wellbeing/harmfulcontent/forward/friction/bottomsheet/ForwardFrictionBottomSheetFragment;->A03:LX/Dru;

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v4

    const-string v1, "INFORM_TREATMENT_NAME"

    invoke-virtual {v4, v1, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "INFORM_TREATMENT_TYPE"

    invoke-virtual {v4, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    rsub-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    const-string v1, "PHOTO"

    :goto_3
    const-string v0, "INFORM_TREATMENT_MEDIA_TYPE"

    invoke-virtual {v4, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_2

    invoke-static {p2}, LX/B8m;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/8v3;

    move-result-object v6

    :cond_2
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MESSAGE_THREAD_TYPE"

    invoke-virtual {v4, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const-string v0, "FORWARD_FRICTION"

    invoke-virtual {v5, p0, v0}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    return-void

    :cond_3
    const-string v1, "VIDEO"

    goto :goto_3

    :cond_4
    const-string v1, ""

    goto :goto_3

    :cond_5
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_2

    :cond_6
    move-object v0, v6

    goto :goto_2

    :cond_7
    move-object v3, v6

    move-object v2, v6

    goto/16 :goto_1

    :cond_8
    const/4 v1, 0x0

    goto/16 :goto_0
.end method


# virtual methods
.method public A2J(LX/1Wa;)LX/1HM;
    .locals 6

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v5, p0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A22()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v4

    iget-object v3, p0, Lcom/facebook/messaging/wellbeing/harmfulcontent/forward/friction/bottomsheet/ForwardFrictionBottomSheetFragment;->A08:LX/DD2;

    iget-object v2, p0, Lcom/facebook/messaging/wellbeing/harmfulcontent/forward/friction/bottomsheet/ForwardFrictionBottomSheetFragment;->A04:LX/j7S;

    if-nez v2, :cond_0

    sget-object v2, LX/j7S;->A04:LX/j7S;

    :cond_0
    iget-object v0, p0, Lcom/facebook/messaging/wellbeing/harmfulcontent/forward/friction/bottomsheet/ForwardFrictionBottomSheetFragment;->A05:Ljava/lang/Integer;

    if-nez v0, :cond_1

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    :cond_1
    invoke-static {v5, v4, v3}, LX/19y;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/CIL;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v5, v1, LX/CIL;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v4, v1, LX/CIL;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v3, v1, LX/CIL;->A01:LX/DD2;

    iput-object v2, v1, LX/CIL;->A02:LX/j7S;

    iput-object v0, v1, LX/CIL;->A04:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 9

    const v0, -0x3aee66c0

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v6

    invoke-super {p0, p1}, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->onCreate(Landroid/os/Bundle;)V

    if-nez p1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object p1

    :cond_0
    const-string v0, "INFORM_TREATMENT_NAME"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/wellbeing/harmfulcontent/forward/friction/bottomsheet/ForwardFrictionBottomSheetFragment;->A06:Ljava/lang/String;

    const-string v0, "INFORM_TREATMENT_TYPE"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    const-string v0, "INFORM_TREATMENT_MEDIA_TYPE"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    const-string v0, "MESSAGE_THREAD_TYPE"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    iget-object v1, p0, Lcom/facebook/messaging/wellbeing/harmfulcontent/forward/friction/bottomsheet/ForwardFrictionBottomSheetFragment;->A06:Ljava/lang/String;

    if-nez v1, :cond_1

    const-string v1, ""

    :cond_1
    sget-object v0, LX/j7R;->A03:LX/j7R;

    invoke-static {v0, v1}, LX/j7R;->A00(LX/j7R;Ljava/lang/String;)LX/j7R;

    move-result-object v0

    iget-object v0, v0, LX/j7R;->category:LX/j7S;

    iput-object v0, p0, Lcom/facebook/messaging/wellbeing/harmfulcontent/forward/friction/bottomsheet/ForwardFrictionBottomSheetFragment;->A04:LX/j7S;

    invoke-static {}, LX/CvV;->values()[LX/CvV;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_2

    aget-object v1, v4, v2

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :cond_3
    iput-object v1, p0, Lcom/facebook/messaging/wellbeing/harmfulcontent/forward/friction/bottomsheet/ForwardFrictionBottomSheetFragment;->A00:LX/CvV;

    sget-object v7, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v0, 0x2

    invoke-static {v0}, LX/0PC;->A00(I)[Ljava/lang/Integer;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_5

    aget-object v1, v4, v2

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    rsub-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    const-string v0, "PHOTO"

    :goto_2
    invoke-virtual {v0, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_4
    const-string v0, "VIDEO"

    goto :goto_2

    :cond_5
    move-object v1, v7

    :cond_6
    iput-object v1, p0, Lcom/facebook/messaging/wellbeing/harmfulcontent/forward/friction/bottomsheet/ForwardFrictionBottomSheetFragment;->A05:Ljava/lang/Integer;

    invoke-static {}, LX/8v3;->values()[LX/8v3;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_3
    if-ge v2, v3, :cond_7

    aget-object v1, v4, v2

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_8

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_7
    const/4 v1, 0x0

    :cond_8
    iput-object v1, p0, Lcom/facebook/messaging/wellbeing/harmfulcontent/forward/friction/bottomsheet/ForwardFrictionBottomSheetFragment;->A01:LX/8v3;

    iget-object v0, p0, Lcom/facebook/messaging/wellbeing/harmfulcontent/forward/friction/bottomsheet/ForwardFrictionBottomSheetFragment;->A07:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v5, p0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, p0, Lcom/facebook/messaging/wellbeing/harmfulcontent/forward/friction/bottomsheet/ForwardFrictionBottomSheetFragment;->A03:LX/Dru;

    iget-object v3, p0, Lcom/facebook/messaging/wellbeing/harmfulcontent/forward/friction/bottomsheet/ForwardFrictionBottomSheetFragment;->A00:LX/CvV;

    iget-object v1, p0, Lcom/facebook/messaging/wellbeing/harmfulcontent/forward/friction/bottomsheet/ForwardFrictionBottomSheetFragment;->A06:Ljava/lang/String;

    iget-object v0, p0, Lcom/facebook/messaging/wellbeing/harmfulcontent/forward/friction/bottomsheet/ForwardFrictionBottomSheetFragment;->A01:LX/8v3;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v2, LX/D1b;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/D1b;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v4, v2, LX/D1b;->A05:LX/Dru;

    iput-object v3, v2, LX/D1b;->A00:LX/CvV;

    iput-object v1, v2, LX/D1b;->A06:Ljava/lang/String;

    iput-object v0, v2, LX/D1b;->A01:LX/8v3;

    const v0, 0x403f3

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v1

    iput-object v1, v2, LX/D1b;->A03:LX/13Y;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/D1b;->A07:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, Lcom/facebook/messaging/wellbeing/harmfulcontent/forward/friction/bottomsheet/ForwardFrictionBottomSheetFragment;->A02:LX/D1b;

    iput-object p0, v2, LX/D1b;->A04:Lcom/facebook/messaging/wellbeing/harmfulcontent/forward/friction/bottomsheet/ForwardFrictionBottomSheetFragment;

    invoke-static {v1}, LX/5N9;->A1M(LX/2wR;)V

    iget-object v0, v2, LX/D1b;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, v2, LX/D1b;->A00:LX/CvV;

    iget-object v4, v2, LX/D1b;->A06:Ljava/lang/String;

    iget-object v3, v2, LX/D1b;->A01:LX/8v3;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/1Oh;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string v0, "mwb_inform_treatment_intervention_shown"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    const/16 v0, 0xfc

    new-instance v2, LX/2Sn;

    invoke-direct {v2, v1, v0}, LX/2Sn;-><init>(LX/0bl;I)V

    const/16 v1, 0xa

    new-instance v0, LX/Sjj;

    invoke-direct {v0, v3, v5, v4, v1}, LX/Sjj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v2, v0}, LX/AFS;->A00(LX/0bn;Lkotlin/jvm/functions/Function1;)V

    const v0, 0x915fcc1

    invoke-static {v0, v6}, LX/07F;->A08(II)V

    return-void
.end method

.method public onDestroy()V
    .locals 7

    const v0, 0x37ce4ddc

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v6

    invoke-super {p0}, LX/Vod;->onDestroy()V

    iget-object v1, p0, Lcom/facebook/messaging/wellbeing/harmfulcontent/forward/friction/bottomsheet/ForwardFrictionBottomSheetFragment;->A02:LX/D1b;

    if-nez v1, :cond_0

    invoke-static {}, LX/Bab;->A1B()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v1, LX/D1b;->A04:Lcom/facebook/messaging/wellbeing/harmfulcontent/forward/friction/bottomsheet/ForwardFrictionBottomSheetFragment;

    iget-boolean v0, v1, LX/D1b;->A07:Z

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/D1b;->A03:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, v1, LX/D1b;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, v1, LX/D1b;->A00:LX/CvV;

    iget-object v4, v1, LX/D1b;->A06:Ljava/lang/String;

    iget-object v3, v1, LX/D1b;->A01:LX/8v3;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/1Oh;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string v0, "mwb_inform_treatment_intervention_dont_share"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    const/16 v0, 0xfa

    new-instance v2, LX/2Sn;

    invoke-direct {v2, v1, v0}, LX/2Sn;-><init>(LX/0bl;I)V

    const/16 v1, 0x8

    new-instance v0, LX/Sjj;

    invoke-direct {v0, v3, v5, v4, v1}, LX/Sjj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v2, v0}, LX/AFS;->A00(LX/0bn;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    const v0, -0x42ea7c

    invoke-static {v0, v6}, LX/07F;->A08(II)V

    return-void
.end method
