.class public final Lcom/facebook/messaging/integrity/frx/selectmessages/SelectMessagesFragment;
.super Lcom/facebook/messaging/fullscreendialog/FullScreenDialogFragment;
.source ""


# static fields
.field public static final A0A:[Ljava/lang/String;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Lcom/facebook/litho/LithoView;

.field public A02:LX/CVT;

.field public A03:LX/D2R;

.field public A04:LX/Ld9;

.field public A05:LX/DE2;

.field public A06:LX/13X;

.field public A07:LX/13X;

.field public final A08:LX/DC7;

.field public final A09:LX/3Ap;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, "key_is_banner_visible"

    const-string v0, "key_last_visible_item_position"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/integrity/frx/selectmessages/SelectMessagesFragment;->A0A:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/Vod;-><init>()V

    const-string v1, "SelectMessagesFragment"

    new-instance v0, LX/24L;

    invoke-direct {v0, p0, v1}, LX/24L;-><init>(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/facebook/messaging/integrity/frx/selectmessages/SelectMessagesFragment;->A09:LX/3Ap;

    new-instance v0, LX/DC7;

    invoke-direct {v0, p0}, LX/DC7;-><init>(Lcom/facebook/messaging/integrity/frx/selectmessages/SelectMessagesFragment;)V

    iput-object v0, p0, Lcom/facebook/messaging/integrity/frx/selectmessages/SelectMessagesFragment;->A08:LX/DC7;

    return-void
.end method

.method public static final A03(Lcom/facebook/messaging/integrity/frx/selectmessages/SelectMessagesFragment;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object p0

    const-string v0, "frx_params_key"

    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/integrity/frx/model/FRXParams;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/messaging/integrity/frx/model/FRXParams;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public onCancel(Landroid/content/DialogInterface;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/facebook/messaging/integrity/frx/selectmessages/SelectMessagesFragment;->A02:LX/CVT;

    if-nez v1, :cond_0

    invoke-static {}, LX/Bab;->A1B()V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, Lcom/facebook/messaging/integrity/frx/selectmessages/SelectMessagesFragment;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_1

    invoke-static {}, LX/19w;->A1L()V

    goto :goto_0

    :cond_1
    invoke-virtual {v1, v0}, LX/CVT;->A0l(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 10

    const v0, 0x7961bb85

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v7

    invoke-super {p0, p1}, Lcom/facebook/messaging/fullscreendialog/FullScreenDialogFragment;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f040cfa

    const v0, 0x7f210314

    invoke-static {v2, v1, v0}, LX/0Cd;->A05(Landroid/content/Context;II)Landroid/view/ContextThemeWrapper;

    move-result-object v8

    invoke-static {p0}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/integrity/frx/selectmessages/SelectMessagesFragment;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/CVT;

    invoke-direct {v0}, LX/CVT;-><init>()V

    iput-object v0, p0, Lcom/facebook/messaging/integrity/frx/selectmessages/SelectMessagesFragment;->A02:LX/CVT;

    const v0, 0x1011c

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/integrity/frx/selectmessages/SelectMessagesFragment;->A07:LX/13X;

    new-instance v9, LX/DE2;

    invoke-direct {v9}, LX/DE2;-><init>()V

    iput-object v9, p0, Lcom/facebook/messaging/integrity/frx/selectmessages/SelectMessagesFragment;->A05:LX/DE2;

    const v0, 0xc241

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/integrity/frx/selectmessages/SelectMessagesFragment;->A06:LX/13X;

    iget-object v1, p0, Lcom/facebook/messaging/integrity/frx/selectmessages/SelectMessagesFragment;->A02:LX/CVT;

    const-string v0, "presenter"

    if-nez v1, :cond_0

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iput-object p0, v1, LX/BrR;->A00:Ljava/lang/Object;

    iget-object v0, p0, Lcom/facebook/messaging/integrity/frx/selectmessages/SelectMessagesFragment;->A04:LX/Ld9;

    iput-object v0, v1, LX/CVT;->A04:LX/Ld9;

    sget-object v6, Lcom/facebook/messaging/integrity/frx/selectmessages/SelectMessagesFragment;->A0A:[Ljava/lang/String;

    const/4 v5, 0x1

    if-eqz p1, :cond_1

    iget-object v0, v9, LX/DE2;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const/4 v4, 0x2

    const/4 v3, 0x0

    :goto_1
    aget-object v2, v6, v3

    iget-object v1, v9, LX/DE2;->A00:Ljava/util/Map;

    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    if-ge v3, v4, :cond_1

    goto :goto_1

    :cond_1
    iget-object v1, p0, Lcom/facebook/messaging/integrity/frx/selectmessages/SelectMessagesFragment;->A09:LX/3Ap;

    iget-object v0, p0, Lcom/facebook/messaging/integrity/frx/selectmessages/SelectMessagesFragment;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_2

    invoke-static {}, LX/19w;->A1L()V

    goto :goto_0

    :cond_2
    invoke-static {v0, v1, v5}, LX/D64;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/3Ap;Z)LX/D2R;

    move-result-object v1

    iput-object v1, p0, Lcom/facebook/messaging/integrity/frx/selectmessages/SelectMessagesFragment;->A03:LX/D2R;

    invoke-static {p0}, LX/19x;->A0A(Landroidx/fragment/app/Fragment;)LX/0Wk;

    move-result-object v0

    invoke-virtual {v1, v8, v0}, LX/D2R;->A00(Landroid/content/Context;LX/0Wk;)V

    const v0, -0x4b4a92c3

    invoke-static {v0, v7}, LX/07F;->A08(II)V

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 5

    const v0, -0x2d38a537

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v4

    iget-object v0, p0, Lcom/facebook/messaging/integrity/frx/selectmessages/SelectMessagesFragment;->A03:LX/D2R;

    if-nez v0, :cond_0

    const-string v0, "listComponentManager"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, v0, LX/D2R;->A02:LX/8wV;

    new-instance v0, LX/CMB;

    invoke-direct {v0}, LX/1HM;-><init>()V

    invoke-static {v0, v1}, LX/8wV;->A00(LX/1HM;LX/8wV;)Lcom/facebook/litho/LithoView;

    move-result-object v1

    iput-object v1, p0, Lcom/facebook/messaging/integrity/frx/selectmessages/SelectMessagesFragment;->A01:Lcom/facebook/litho/LithoView;

    const-string v3, "lithoView"

    invoke-static {p0}, Lcom/facebook/messaging/integrity/frx/selectmessages/SelectMessagesFragment;->A03(Lcom/facebook/messaging/integrity/frx/selectmessages/SelectMessagesFragment;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-static {v1, v0}, LX/19z;->A0x(Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {p0}, LX/0B9;->A1L()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v0, p0, Lcom/facebook/messaging/integrity/frx/selectmessages/SelectMessagesFragment;->A07:LX/13X;

    if-nez v0, :cond_1

    const-string v0, "systemBarUiHelper"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/9wJ;

    invoke-static {p0}, Lcom/facebook/messaging/integrity/frx/selectmessages/SelectMessagesFragment;->A03(Lcom/facebook/messaging/integrity/frx/selectmessages/SelectMessagesFragment;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/9wJ;->A03(Landroid/view/Window;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    :cond_2
    iget-object v1, p0, Lcom/facebook/messaging/integrity/frx/selectmessages/SelectMessagesFragment;->A01:Lcom/facebook/litho/LithoView;

    if-nez v1, :cond_3

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    const v0, -0x4d3a2bc0

    invoke-static {v0, v4}, LX/07F;->A08(II)V

    return-object v1
.end method

.method public onDestroy()V
    .locals 2

    const v0, -0xf47ef28

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/Vod;->onDestroy()V

    iget-object v0, p0, Lcom/facebook/messaging/integrity/frx/selectmessages/SelectMessagesFragment;->A02:LX/CVT;

    if-nez v0, :cond_0

    invoke-static {}, LX/Bab;->A1B()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/BrR;->A0k()V

    const v0, 0x6a488548

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/0B9;->onSaveInstanceState(Landroid/os/Bundle;)V

    iget-object v3, p0, Lcom/facebook/messaging/integrity/frx/selectmessages/SelectMessagesFragment;->A02:LX/CVT;

    if-nez v3, :cond_0

    invoke-static {}, LX/Bab;->A1B()V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x38110

    invoke-static {v1, v0}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/dQX;

    iget-object v1, v2, LX/dQX;->A03:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "arg_first_message_id"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget v1, v2, LX/dQX;->A00:I

    if-lez v1, :cond_2

    const-string v0, "arg_message_count"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_2
    const-string v1, "frx_params_key"

    iget-object v0, v3, LX/CVT;->A01:Lcom/facebook/messaging/integrity/frx/model/FRXParams;

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v2, "select_messages_key"

    iget-object v1, v3, LX/CVT;->A08:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {p1, v2, v0}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    const-string v1, "prompt_token_id_key"

    iget-object v0, v3, LX/CVT;->A07:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/integrity/frx/selectmessages/SelectMessagesFragment;->A05:LX/DE2;

    if-nez v0, :cond_3

    const-string v0, "stateStore"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    iget-object v0, v0, LX/DE2;->A00:Ljava/util/Map;

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v3}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_4

    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p1, v2, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    goto :goto_1

    :cond_5
    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-static {v1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {p1, v2, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    goto :goto_1

    :cond_6
    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_7

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p1, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_7
    invoke-static {v1}, LX/01x;->A01(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "Trying to save invalid value type ("

    const-string v0, ") in LithoStateStore"

    invoke-static {v1, v2, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_8
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 7

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, Lcom/facebook/messaging/fullscreendialog/FullScreenDialogFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v5, p0, Lcom/facebook/messaging/integrity/frx/selectmessages/SelectMessagesFragment;->A02:LX/CVT;

    if-nez v5, :cond_0

    invoke-static {}, LX/Bab;->A1B()V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v4, p0, Lcom/facebook/messaging/integrity/frx/selectmessages/SelectMessagesFragment;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v4, :cond_1

    invoke-static {}, LX/19w;->A1L()V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    if-nez p2, :cond_6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object p2

    const/4 v6, 0x1

    :goto_1
    iput-object v3, v5, LX/CVT;->A00:Landroid/content/Context;

    const-string v0, "frx_params_key"

    invoke-virtual {p2, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/integrity/frx/model/FRXParams;

    iput-object v0, v5, LX/CVT;->A01:Lcom/facebook/messaging/integrity/frx/model/FRXParams;

    const-string v0, "select_messages_key"

    invoke-virtual {p2, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {p2, v1, v0}, LX/O9w;->A00(Landroid/os/Bundle;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "prompt_token_id_key"

    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/CVT;->A07:Ljava/lang/String;

    iget-object v0, v5, LX/CVT;->A08:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v1, v5, LX/CVT;->A01:Lcom/facebook/messaging/integrity/frx/model/FRXParams;

    if-eqz v1, :cond_8

    iget-object v0, v1, Lcom/facebook/messaging/integrity/frx/model/FRXParams;->A06:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object v0, v5, LX/CVT;->A05:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v0, v1, Lcom/facebook/messaging/integrity/frx/model/FRXParams;->A09:Lcom/facebook/user/model/UserKey;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    :goto_2
    iput-object v0, v5, LX/CVT;->A06:Ljava/lang/String;

    const v0, 0x38110

    invoke-static {v3, v0}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/dQX;

    if-eqz v6, :cond_3

    const/4 v0, 0x0

    iput-object v0, v3, LX/dQX;->A02:Lcom/facebook/messaging/model/messages/MessagesCollection;

    iput v2, v3, LX/dQX;->A00:I

    iput-object v0, v3, LX/dQX;->A03:Ljava/lang/String;

    iget-object v0, v3, LX/dQX;->A01:LX/dyA;

    iget-object v0, v0, LX/dyA;->A03:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    :cond_2
    :goto_3
    iget-object v0, v5, LX/CVT;->A01:Lcom/facebook/messaging/integrity/frx/model/FRXParams;

    if-eqz v0, :cond_7

    iget-object v2, v0, Lcom/facebook/messaging/integrity/frx/model/FRXParams;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v2, :cond_7

    const/4 v1, 0x1

    new-instance v0, LX/DYk;

    invoke-direct {v0, v4, v5, v1}, LX/DYk;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v2}, LX/dQX;->A00(LX/DsX;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    return-void

    :cond_3
    const-string v1, "arg_first_message_id"

    const/4 v0, 0x0

    invoke-virtual {p2, v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    iput-object v0, v3, LX/dQX;->A03:Ljava/lang/String;

    :cond_4
    const-string v0, "arg_message_count"

    invoke-virtual {p2, v0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-lez v0, :cond_2

    iput v0, v3, LX/dQX;->A00:I

    goto :goto_3

    :cond_5
    const/4 v0, 0x0

    goto :goto_2

    :cond_6
    const/4 v6, 0x0

    goto :goto_1

    :cond_7
    invoke-static {v5}, LX/CVT;->A00(LX/CVT;)V

    return-void

    :cond_8
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
