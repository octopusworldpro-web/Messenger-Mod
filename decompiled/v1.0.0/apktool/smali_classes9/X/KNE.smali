.class public final LX/KNE;
.super LX/Vm2;
.source ""

# interfaces
.implements LX/4DQ;


# static fields
.field public static final A0K:I

.field public static final __redex_internal_original_name:Ljava/lang/String; = "NotesAudiencePickerFragment"


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/view/inputmethod/InputMethodManager;

.field public A02:Lcom/facebook/litho/LithoView;

.field public A03:LX/Q5h;

.field public A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A05:LX/4dj;

.field public A06:LX/c7i;

.field public A07:LX/KIs;

.field public A08:Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;

.field public A09:LX/8ip;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Lkotlin/jvm/functions/Function1;

.field public A0C:Lkotlin/jvm/functions/Function1;

.field public A0D:LX/0Wk;

.field public A0E:Lcom/facebook/auth/usersession/FbUserSession;

.field public A0F:LX/8Fv;

.field public A0G:Z

.field public final A0H:LX/LXB;

.field public final A0I:Landroid/view/View$OnClickListener;

.field public final A0J:LX/SV7;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v0

    sput v0, LX/KNE;->A0K:I

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/Vm2;-><init>()V

    const/16 v0, 0x1a7

    invoke-static {v0}, LX/KD9;->A0v(I)LX/Mnf;

    move-result-object v0

    iput-object v0, p0, LX/KNE;->A0C:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x1a6

    invoke-static {v0}, LX/KD9;->A0v(I)LX/Mnf;

    move-result-object v0

    iput-object v0, p0, LX/KNE;->A0B:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/MB6;

    invoke-direct {v0, p0}, LX/MB6;-><init>(LX/KNE;)V

    iput-object v0, p0, LX/KNE;->A0J:LX/SV7;

    const/16 v0, 0x3a

    invoke-static {p0, v0}, LX/LzG;->A00(Ljava/lang/Object;I)LX/LzG;

    move-result-object v0

    iput-object v0, p0, LX/KNE;->A0I:Landroid/view/View$OnClickListener;

    new-instance v0, LX/LXB;

    invoke-direct {v0, p0}, LX/LXB;-><init>(LX/KNE;)V

    iput-object v0, p0, LX/KNE;->A0H:LX/LXB;

    return-void
.end method

.method private final A01()V
    .locals 3

    iget-boolean v0, p0, LX/KNE;->A0G:Z

    if-nez v0, :cond_0

    const/4 v2, 0x1

    iput-boolean v2, p0, LX/KNE;->A0G:Z

    iget-object v1, p0, LX/KNE;->A0A:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    iput-object v0, p0, LX/KNE;->A0A:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    const-string v0, "report_notes_settings_result"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v2, :cond_0

    iget-object v2, p0, LX/KNE;->A0D:LX/0Wk;

    if-eqz v2, :cond_0

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "NotesPreferenceFragment"

    invoke-virtual {v2, v0, v1}, LX/0Wk;->A1W(Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public static final A02(LX/KNE;)V
    .locals 5

    iget-object v2, p0, LX/KNE;->A01:Landroid/view/inputmethod/InputMethodManager;

    const/4 v1, 0x0

    if-nez v2, :cond_0

    const-string v0, "inputMethodManager"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/KNE;->A02:Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v1

    :cond_1
    const/4 v4, 0x0

    invoke-virtual {v2, v1, v4}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    iget-object v3, p0, LX/KNE;->A07:LX/KIs;

    if-nez v3, :cond_2

    invoke-static {}, LX/Bab;->A1C()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, v3, LX/KIs;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2Hp;

    iget-object v1, v3, LX/KIs;->A03:Landroidx/lifecycle/MutableLiveData;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/2Hp;->A00(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    iget-object v0, v3, LX/KIs;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2Hp;

    iget-object v1, v3, LX/KIs;->A01:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/2Hp;->A00(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    iget-object v0, p0, LX/KNE;->A0F:LX/8Fv;

    const-string v2, "contentViewManager"

    if-nez v0, :cond_3

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    invoke-interface {v0}, LX/8Fv;->EYy()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/KNE;->A0F:LX/8Fv;

    if-nez v1, :cond_4

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    const-string v0, "NotesAudiencePickerFragment"

    invoke-interface {v1, v0}, LX/8Fv;->G5W(Ljava/lang/String;)V

    :cond_5
    invoke-direct {p0}, LX/KNE;->A01()V

    return-void
.end method

.method public static final A03(LX/KNE;Lcom/google/common/collect/ImmutableList;)V
    .locals 9

    iget-object v2, p0, LX/KNE;->A07:LX/KIs;

    if-nez v2, :cond_0

    invoke-static {}, LX/Bab;->A1C()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    move-object v3, p1

    if-eqz p1, :cond_1

    iget-object v0, v2, LX/KIs;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2Hp;

    iget-object v0, v2, LX/KIs;->A02:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1, v0, p1}, LX/2Hp;->A00(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    :cond_1
    invoke-static {p0}, LX/19x;->A0A(Landroidx/fragment/app/Fragment;)LX/0Wk;

    move-result-object v1

    sget-object v2, LX/QjM;->A03:LX/QjM;

    const/4 v8, 0x0

    const/4 v4, 0x1

    move v5, v4

    move v6, v4

    move v7, v4

    invoke-static/range {v2 .. v8}, LX/R0v;->A00(LX/QjM;Lcom/google/common/collect/ImmutableList;ZZZZZ)Lcom/facebook/messaging/neue/contactpicker/ContactPickerParams;

    move-result-object v0

    invoke-static {v0}, LX/Q5h;->A02(Lcom/facebook/messaging/neue/contactpicker/ContactPickerParams;)LX/Q5h;

    move-result-object v2

    iput-object v2, p0, LX/KNE;->A03:LX/Q5h;

    invoke-static {v1}, LX/Bab;->A09(LX/0Wk;)LX/0AJ;

    move-result-object v1

    sget v0, LX/KNE;->A0K:I

    invoke-virtual {v1, v2, v0}, LX/0AJ;->A0N(Landroidx/fragment/app/Fragment;I)V

    invoke-virtual {v1}, LX/0AJ;->A07()V

    iget-object v1, p0, LX/KNE;->A03:LX/Q5h;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/KNE;->A0J:LX/SV7;

    invoke-static {v0, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/Q5h;->A0E:LX/SV7;

    :cond_2
    iget-object v1, p0, LX/KNE;->A03:LX/Q5h;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/KNE;->A0I:Landroid/view/View$OnClickListener;

    invoke-static {v0, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/Q5h;->A02:Landroid/view/View$OnClickListener;

    :cond_3
    return-void
.end method


# virtual methods
.method public A1l(Landroid/os/Bundle;)V
    .locals 5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, LX/KNE;->A00:Landroid/content/Context;

    invoke-static {p0}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    iput-object v1, p0, LX/KNE;->A0E:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x103ad

    const-string v4, "fbUserSession"

    const/4 v3, 0x0

    if-nez v1, :cond_0

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8ip;

    iput-object v0, p0, LX/KNE;->A09:LX/8ip;

    iget-object v2, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v2, :cond_1

    const-string v1, "selected_option_tag"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_1
    invoke-static {v3}, Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;->A00(Ljava/lang/Integer;)Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;

    move-result-object v0

    if-nez v0, :cond_2

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_3

    const-string v0, "report_notes_settings_result"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    sget-object v0, Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;->A04:Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;

    :cond_2
    :goto_0
    iput-object v0, p0, LX/KNE;->A08:Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;

    const v1, 0x80d0

    iget-object v0, p0, LX/KNE;->A0E:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_5

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v2, p0, LX/KNE;->A09:LX/8ip;

    if-nez v2, :cond_4

    const-string v0, "notesSharedPreferences"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    sget-object v0, LX/8ip;->A02:LX/1Ab;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/8ip;->A02(ZZ)Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;

    move-result-object v0

    goto :goto_0

    :cond_5
    invoke-static {v0, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4dj;

    iput-object v0, p0, LX/KNE;->A05:LX/4dj;

    const v1, 0x2017f

    iget-object v0, p0, LX/KNE;->A0E:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_6

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v0, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/c7i;

    iput-object v0, p0, LX/KNE;->A06:LX/c7i;

    iget-object v0, p0, LX/KNE;->A00:Landroid/content/Context;

    if-nez v0, :cond_7

    invoke-static {}, LX/KD9;->A12()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v0}, LX/KDC;->A0H(Landroid/content/Context;)Landroid/view/inputmethod/InputMethodManager;

    move-result-object v0

    iput-object v0, p0, LX/KNE;->A01:Landroid/view/inputmethod/InputMethodManager;

    return-void
.end method

.method public Evl()Z
    .locals 4

    iget-object v3, p0, LX/KNE;->A08:Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;

    if-nez v3, :cond_0

    const-string v0, "selectedOptionTag"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v2, Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;->A04:Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;

    iget-object v1, p0, LX/KNE;->A05:LX/4dj;

    const-string v0, "notesCreationLogger"

    if-ne v3, v2, :cond_2

    if-nez v1, :cond_1

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const/16 v0, 0x8

    goto :goto_1

    :cond_2
    if-nez v1, :cond_3

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    const/16 v0, 0x10

    :goto_1
    invoke-virtual {v1, v0}, LX/4dj;->A07(I)V

    iget-object v0, p0, LX/KNE;->A07:LX/KIs;

    if-nez v0, :cond_4

    invoke-static {}, LX/Bab;->A1C()V

    goto :goto_0

    :cond_4
    iget-object v0, v0, LX/KIs;->A00:Landroidx/lifecycle/LiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    const/4 v3, 0x1

    invoke-static {v0}, LX/Vlt;->A1L(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, p0, LX/KNE;->A00:Landroid/content/Context;

    if-nez v1, :cond_5

    invoke-static {}, LX/KD9;->A12()V

    goto :goto_0

    :cond_5
    iget-object v0, p0, LX/KNE;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-nez v0, :cond_6

    const-string v0, "userColorScheme"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    invoke-static {v1, v0}, LX/KE9;->A00(Landroid/content/Context;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/KE9;

    move-result-object v2

    const v0, 0x7f145dd0

    invoke-virtual {v2, v0}, LX/VmQ;->A0M(I)V

    const v0, 0x7f1442bb

    invoke-virtual {v2, v0}, LX/VmQ;->A04(I)V

    const v1, 0x7f1442b9

    const/16 v0, 0x55

    invoke-static {v2, p0, v0, v1}, LX/LwD;->A04(LX/VmQ;Ljava/lang/Object;II)V

    const v1, 0x7f1442ba

    const/16 v0, 0x56

    invoke-static {v2, p0, v0, v1}, LX/LwD;->A03(LX/VmQ;Ljava/lang/Object;II)V

    invoke-static {v2}, LX/Bac;->A1K(LX/VmQ;)V

    return v3

    :cond_7
    invoke-static {p0}, LX/KNE;->A02(LX/KNE;)V

    return v3
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6

    const v0, 0x6e7f391b

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v4

    iget-object v2, p0, LX/KNE;->A00:Landroid/content/Context;

    const-string v5, "context"

    const/4 v1, 0x0

    if-nez v2, :cond_0

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v0, LX/1Wa;

    invoke-direct {v0, v2, v1, v1}, LX/1Wa;-><init>(Landroid/content/Context;LX/1z7;LX/1Wt;)V

    new-instance v3, Lcom/facebook/litho/LithoView;

    invoke-direct {v3, v0, v1}, Lcom/facebook/litho/LithoView;-><init>(LX/1Wa;Landroid/util/AttributeSet;)V

    const/4 v1, -0x2

    const/4 v2, -0x1

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v2, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v3, p0, LX/KNE;->A02:Lcom/facebook/litho/LithoView;

    iget-object v0, p0, LX/KNE;->A00:Landroid/content/Context;

    if-nez v0, :cond_1

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    new-instance v1, Landroid/widget/FrameLayout;

    invoke-direct {v1, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    sget v0, LX/KNE;->A0K:I

    invoke-virtual {v1, v0}, Landroid/view/View;->setId(I)V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, LX/KNE;->A00:Landroid/content/Context;

    if-nez v0, :cond_2

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v3, Landroid/widget/LinearLayout;

    invoke-direct {v3, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    iget-object v0, p0, LX/KNE;->A02:Lcom/facebook/litho/LithoView;

    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v0, LX/M0C;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Landroidx/lifecycle/ViewModelProvider;

    invoke-direct {v1, p0, v0}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    const-class v0, LX/KIs;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(LX/Pkr;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, LX/KIs;

    iput-object v0, p0, LX/KNE;->A07:LX/KIs;

    sget-object v0, Lkotlinx/coroutines/CoroutineExceptionHandler;->Key:LX/2eV;

    new-instance v2, Lcom/facebook/presence/note/settings/audiencepicker/NotesAudiencePickerFragment$openContactPickerFragment$$inlined$CoroutineExceptionHandler$1;

    invoke-direct {v2, v0, p0}, Lcom/facebook/presence/note/settings/audiencepicker/NotesAudiencePickerFragment$openContactPickerFragment$$inlined$CoroutineExceptionHandler$1;-><init>(LX/2eV;LX/KNE;)V

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    const/16 v0, 0x27

    invoke-static {p0, v2, v1, v0}, LX/MXQ;->A05(Ljava/lang/Object;LX/4JG;LX/DxS;I)V

    const v0, -0x5f0d386a

    invoke-static {v0, v4}, LX/07F;->A08(II)V

    return-object v3
.end method

.method public onDestroy()V
    .locals 3

    const v0, 0x4a6cc9e3    # 3879544.8f

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    iget-boolean v0, p0, Landroidx/fragment/app/Fragment;->mRemoving:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :cond_0
    invoke-direct {p0}, LX/KNE;->A01()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/KNE;->A0D:LX/0Wk;

    const v0, -0x361144ae

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void
.end method

.method public onDestroyView()V
    .locals 4

    const v0, 0x7cdd799

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v3

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    const-string v0, "report_notes_settings_result"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x1

    if-eq v2, v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Landroidx/fragment/app/Fragment;->mRemoving:Z

    if-nez v0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    :cond_2
    :goto_0
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    iput-object v2, p0, LX/KNE;->A02:Lcom/facebook/litho/LithoView;

    const v0, -0x122763ed

    invoke-static {v0, v3}, LX/07F;->A08(II)V

    return-void

    :cond_3
    const/16 v0, 0x1a4

    invoke-static {v0}, LX/KD9;->A0v(I)LX/Mnf;

    move-result-object v0

    iput-object v0, p0, LX/KNE;->A0C:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x1a5

    invoke-static {v0}, LX/KD9;->A0v(I)LX/Mnf;

    move-result-object v0

    iput-object v0, p0, LX/KNE;->A0B:Lkotlin/jvm/functions/Function1;

    iput-object v2, p0, LX/KNE;->A0A:Lkotlin/jvm/functions/Function0;

    goto :goto_0
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/Vm2;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-static {p1}, LX/2F8;->A00(Landroid/view/View;)LX/8Fv;

    move-result-object v0

    iput-object v0, p0, LX/KNE;->A0F:LX/8Fv;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v0

    iput-object v0, p0, LX/KNE;->A0D:LX/0Wk;

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    iput-object v0, p0, LX/KNE;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, p0, LX/KNE;->A07:LX/KIs;

    if-nez v0, :cond_0

    invoke-static {}, LX/Bab;->A1C()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v2, v0, LX/KIs;->A00:Landroidx/lifecycle/LiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    const/16 v0, 0x5f

    invoke-static {v1, v2, p0, v0}, LX/M07;->A02(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/LiveData;Ljava/lang/Object;I)V

    return-void
.end method
