.class public final LX/KND;
.super LX/Vm2;
.source ""

# interfaces
.implements LX/4DQ;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ChannelImageSelectorFragment"


# instance fields
.field public A00:I

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:Lcom/facebook/litho/LithoView;

.field public A03:LX/McG;

.field public A04:LX/LXq;

.field public A05:Lcom/facebook/ui/media/attachments/model/MediaResource;

.field public A06:Lcom/google/common/collect/ImmutableList;

.field public A07:Ljava/lang/String;

.field public A08:Z

.field public A09:LX/8Fv;

.field public A0A:Lcom/facebook/ui/media/attachments/model/MediaResource;

.field public A0B:Lcom/google/common/collect/ImmutableList;

.field public A0C:Ljava/lang/String;

.field public A0D:Z

.field public A0E:Z

.field public final A0F:LX/13Y;

.field public final A0G:LX/13Y;

.field public final A0H:LX/13Y;

.field public final A0I:LX/13Y;

.field public final A0J:LX/13Y;

.field public final A0K:LX/SYG;

.field public final A0L:LX/M7G;

.field public final A0M:Lcom/google/common/collect/ImmutableList;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/Vm2;-><init>()V

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, p0, LX/KND;->A0B:Lcom/google/common/collect/ImmutableList;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, p0, LX/KND;->A06:Lcom/google/common/collect/ImmutableList;

    const v0, 0xc07c

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/KND;->A0I:LX/13Y;

    invoke-static {}, LX/8Or;->A0L()LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/KND;->A0H:LX/13Y;

    const v0, 0x202a9

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/KND;->A0J:LX/13Y;

    const v0, 0x3c090

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v1

    iput-object v1, p0, LX/KND;->A0G:LX/13Y;

    invoke-static {}, LX/Bac;->A0D()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/KND;->A0F:LX/13Y;

    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V

    sget-object v0, LX/Lqu;->A01:Lcom/google/common/collect/ImmutableList;

    iput-object v0, p0, LX/KND;->A0M:Lcom/google/common/collect/ImmutableList;

    new-instance v0, LX/M7G;

    invoke-direct {v0, p0}, LX/M7G;-><init>(LX/KND;)V

    iput-object v0, p0, LX/KND;->A0L:LX/M7G;

    const/4 v1, 0x1

    new-instance v0, LX/MAL;

    invoke-direct {v0, p0, v1}, LX/MAL;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/KND;->A0K:LX/SYG;

    return-void
.end method

.method public static final A01(LX/L3k;Lcom/facebook/ui/media/attachments/model/MediaResource;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;)LX/KND;
    .locals 3

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v2

    const-string v0, "initial_emoji"

    invoke-virtual {v2, v0, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p2}, LX/Vlv;->A1U(Ljava/util/Collection;)[I

    move-result-object v1

    const-string v0, "initial_gradient_colors"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putIntArray(Ljava/lang/String;[I)V

    const-string v0, "arg_creation_chat_type"

    invoke-virtual {v2, v0, p0}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v0, "initial_photo"

    invoke-static {v2, p1, v0}, LX/0Dc;->A02(Landroid/os/Bundle;Landroid/os/Parcelable;Ljava/lang/String;)V

    new-instance v0, LX/KND;

    invoke-direct {v0}, LX/KND;-><init>()V

    invoke-virtual {v0, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v0
.end method

.method public static final A02(LX/KND;)V
    .locals 20

    move-object/from16 v0, p0

    iget-object v1, v0, LX/KND;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-boolean v1, v0, LX/KND;->A0E:Z

    const-string v3, "fbUserSession"

    const/4 v2, 0x1

    const/16 v18, 0x0

    if-eqz v1, :cond_2

    iget-boolean v1, v0, LX/KND;->A0D:Z

    if-nez v1, :cond_2

    iput-boolean v2, v0, LX/KND;->A0D:Z

    iget-object v1, v0, LX/KND;->A0F:LX/13Y;

    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V

    iget-object v5, v0, LX/KND;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v5, :cond_1

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    const/16 v7, 0x1bb

    const/4 v8, 0x2

    sget-object v4, LX/KFu;->A08:LX/KFu;

    const/16 v9, 0x53

    invoke-static {}, LX/KDJ;->A00()I

    move-result v10

    move-object/from16 v6, v18

    invoke-static/range {v4 .. v10}, LX/KDJ;->A03(LX/KFu;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;IIII)V

    :cond_2
    const/4 v1, 0x6

    new-instance v2, LX/fcI;

    invoke-direct {v2, v0, v1}, LX/fcI;-><init>(Ljava/lang/Object;I)V

    iget-object v13, v0, LX/KND;->A02:Lcom/facebook/litho/LithoView;

    if-nez v13, :cond_3

    invoke-static {}, LX/Bab;->A1A()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v15, v0, LX/KND;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v15, :cond_4

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v1, v0, LX/KND;->A0H:LX/13Y;

    invoke-static {v1}, LX/Bae;->A0e(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v17

    const/16 v1, 0x17

    invoke-static {v0, v1}, LX/MFY;->A00(Ljava/lang/Object;I)LX/MFY;

    move-result-object v16

    iget-object v1, v0, LX/KND;->A0L:LX/M7G;

    move-object/from16 p0, v1

    iget-boolean v1, v0, LX/KND;->A08:Z

    move/from16 v19, v1

    iget v14, v0, LX/KND;->A00:I

    iget-object v1, v0, LX/KND;->A05:Lcom/facebook/ui/media/attachments/model/MediaResource;

    if-eqz v1, :cond_5

    sget-object v12, LX/L43;->A04:LX/L43;

    :goto_0
    iget-object v11, v0, LX/KND;->A07:Ljava/lang/String;

    iget-object v10, v0, LX/KND;->A06:Lcom/google/common/collect/ImmutableList;

    iget-object v9, v0, LX/KND;->A03:LX/McG;

    if-nez v9, :cond_7

    const-string v0, "defaultChannelImage"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v1, v0, LX/KND;->A07:Ljava/lang/String;

    if-nez v1, :cond_6

    iget-object v1, v0, LX/KND;->A06:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_6

    sget-object v12, LX/L43;->A02:LX/L43;

    goto :goto_0

    :cond_6
    sget-object v12, LX/L43;->A03:LX/L43;

    goto :goto_0

    :cond_7
    iget-object v8, v0, LX/KND;->A04:LX/LXq;

    if-nez v8, :cond_8

    const-string v0, "channelImagePresets"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_8
    iget-object v7, v0, LX/KND;->A0M:Lcom/google/common/collect/ImmutableList;

    iget-object v1, v0, LX/KND;->A0J:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/LgS;

    iget-object v3, v0, LX/KND;->A07:Ljava/lang/String;

    iget-object v1, v0, LX/KND;->A0C:Ljava/lang/String;

    invoke-static {v3, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v3, v0, LX/KND;->A0B:Lcom/google/common/collect/ImmutableList;

    iget-object v1, v0, LX/KND;->A06:Lcom/google/common/collect/ImmutableList;

    invoke-static {v3, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v3, v0, LX/KND;->A05:Lcom/facebook/ui/media/attachments/model/MediaResource;

    iget-object v1, v0, LX/KND;->A0A:Lcom/facebook/ui/media/attachments/model/MediaResource;

    invoke-static {v3, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v5, 0x0

    if-nez v1, :cond_a

    :cond_9
    const/4 v5, 0x1

    :cond_a
    new-instance v4, LX/MVr;

    invoke-direct {v4, v2}, LX/MVr;-><init>(LX/j4H;)V

    iget-boolean v3, v0, LX/KND;->A0E:Z

    iget-object v0, v0, LX/KND;->A05:Lcom/facebook/ui/media/attachments/model/MediaResource;

    if-eqz v0, :cond_b

    iget-object v2, v0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0H:Landroid/net/Uri;

    :goto_1
    const v0, 0x7f140dac

    invoke-static/range {p0 .. p0}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static {v10, v7}, LX/KDB;->A1V(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/Kof;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v15, v1, LX/Kof;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v15, v17

    iput-object v15, v1, LX/Kof;->A0A:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput v0, v1, LX/Kof;->A01:I

    move-object/from16 v0, v16

    iput-object v0, v1, LX/Kof;->A0B:LX/Dtc;

    move-object/from16 v0, p0

    iput-object v0, v1, LX/Kof;->A04:LX/Mfq;

    move/from16 v0, v19

    iput-boolean v0, v1, LX/Kof;->A0I:Z

    iput v14, v1, LX/Kof;->A00:I

    iput-object v12, v1, LX/Kof;->A05:LX/L43;

    iput-object v11, v1, LX/Kof;->A0F:Ljava/lang/String;

    iput-object v10, v1, LX/Kof;->A0E:Lcom/google/common/collect/ImmutableList;

    iput-object v9, v1, LX/Kof;->A07:LX/McG;

    iput-object v8, v1, LX/Kof;->A08:LX/LXq;

    iput-object v7, v1, LX/Kof;->A0D:Lcom/google/common/collect/ImmutableList;

    iput-object v6, v1, LX/Kof;->A09:LX/LgS;

    iput-boolean v5, v1, LX/Kof;->A0G:Z

    iput-object v4, v1, LX/Kof;->A06:LX/MdE;

    move-object/from16 v0, v18

    iput-object v0, v1, LX/Kof;->A0C:LX/Sfj;

    iput-boolean v3, v1, LX/Kof;->A0H:Z

    iput-object v2, v1, LX/Kof;->A02:Landroid/net/Uri;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v13, v1}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    return-void

    :cond_b
    const/4 v2, 0x0

    goto :goto_1
.end method

.method public static final A03(LX/KND;Z)V
    .locals 7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, LX/KND;->A09:LX/8Fv;

    const-string v6, "contentViewManager"

    const/4 v5, 0x0

    if-nez v0, :cond_0

    invoke-static {v6}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v0}, LX/8Fv;->EYy()Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz p1, :cond_1

    const/4 v3, 0x0

    new-array v1, v3, [I

    iget-object v0, p0, LX/KND;->A07:Ljava/lang/String;

    if-nez v0, :cond_2

    iget-object v0, p0, LX/KND;->A06:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, Lcom/facebook/messaging/communitymessaging/channelimageediting/model/EmojiGradientModel;->A01(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_2

    move-object v4, v5

    :goto_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->Dar()LX/0Wk;

    move-result-object v3

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v2

    const-string v0, "emoji_selection_result_key"

    invoke-virtual {v2, v0, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "gradient_selection_result_key"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putIntArray(Ljava/lang/String;[I)V

    iget-object v1, p0, LX/KND;->A05:Lcom/facebook/ui/media/attachments/model/MediaResource;

    const-string v0, "photo_selection_result_key"

    invoke-static {v2, v1, v0}, LX/0Dc;->A02(Landroid/os/Bundle;Landroid/os/Parcelable;Ljava/lang/String;)V

    const-string v0, "emoji_selection_request_key"

    invoke-virtual {v3, v0, v2}, LX/0Wk;->A1W(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_1
    iget-object v1, p0, LX/KND;->A09:LX/8Fv;

    if-nez v1, :cond_9

    invoke-static {v6}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v4, p0, LX/KND;->A07:Ljava/lang/String;

    const-string v2, "defaultChannelImage"

    if-nez v4, :cond_4

    iget-object v1, p0, LX/KND;->A03:LX/McG;

    if-nez v1, :cond_3

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    instance-of v0, v1, Lcom/facebook/messaging/communitymessaging/channelimageediting/model/EmojiGradientModel;

    if-eqz v0, :cond_7

    check-cast v1, Lcom/facebook/messaging/communitymessaging/channelimageediting/model/EmojiGradientModel;

    iget-object v4, v1, Lcom/facebook/messaging/communitymessaging/channelimageediting/model/EmojiGradientModel;->emoji:Ljava/lang/String;

    :cond_4
    :goto_2
    iget-object v0, p0, LX/KND;->A06:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, Lcom/facebook/messaging/communitymessaging/channelimageediting/model/EmojiGradientModel;->A01(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/KND;->A06:Lcom/google/common/collect/ImmutableList;

    :goto_3
    invoke-static {v0}, LX/Vlv;->A1U(Ljava/util/Collection;)[I

    move-result-object v1

    goto :goto_1

    :cond_5
    iget-object v1, p0, LX/KND;->A03:LX/McG;

    if-nez v1, :cond_6

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    instance-of v0, v1, Lcom/facebook/messaging/communitymessaging/channelimageediting/model/EmojiGradientModel;

    if-eqz v0, :cond_8

    check-cast v1, Lcom/facebook/messaging/communitymessaging/channelimageediting/model/EmojiGradientModel;

    iget-object v0, v1, Lcom/facebook/messaging/communitymessaging/channelimageediting/model/EmojiGradientModel;->integerGradientColors:Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_8

    goto :goto_3

    :cond_7
    move-object v4, v5

    goto :goto_2

    :cond_8
    new-array v1, v3, [I

    goto :goto_1

    :cond_9
    const-string v0, "ChannelImageSelectorFragment"

    invoke-interface {v1, v0}, LX/8Fv;->G5W(Ljava/lang/String;)V

    :cond_a
    return-void
.end method


# virtual methods
.method public A1Y()V
    .locals 0

    invoke-super {p0}, LX/Vm2;->A1Y()V

    invoke-static {p0}, LX/KND;->A02(LX/KND;)V

    return-void
.end method

.method public A1l(Landroid/os/Bundle;)V
    .locals 7

    invoke-static {p0}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, p0, LX/KND;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz p1, :cond_6

    const-string v0, "selected_tab_index"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    :goto_0
    iput v0, p0, LX/KND;->A00:I

    if-eqz p1, :cond_5

    const-string v0, "show_custom_picker"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    :goto_1
    iput-boolean v0, p0, LX/KND;->A08:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v0

    const-string v5, "initial_emoji"

    invoke-virtual {v0, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/KND;->A0C:Ljava/lang/String;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v0

    const-string v3, "initial_gradient_colors"

    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getIntArray(Ljava/lang/String;)[I

    move-result-object v0

    const-string v6, "Required value was null."

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/2wO;->A0L([I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, p0, LX/KND;->A0B:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v4

    sget-object v2, Lcom/facebook/ui/media/attachments/model/MediaResource;->CREATOR:Landroid/os/Parcelable$Creator;

    const-class v1, Landroid/os/Parcelable;

    const-string v0, "initial_photo"

    invoke-static {v4, v1, v0}, LX/09o;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Parcelable;

    const-class v1, Lcom/facebook/ui/media/attachments/model/MediaResource;

    invoke-static {v2, v0, v1}, LX/0Dc;->A01(Landroid/os/Parcelable$Creator;Landroid/os/Parcelable;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Parcelable;

    check-cast v0, Lcom/facebook/ui/media/attachments/model/MediaResource;

    iput-object v0, p0, LX/KND;->A0A:Lcom/facebook/ui/media/attachments/model/MediaResource;

    if-eqz p1, :cond_0

    const-string v0, "selected_photo"

    invoke-static {p1, v2, v1, v0}, LX/KDC;->A0F(Landroid/os/Bundle;Landroid/os/Parcelable$Creator;Ljava/lang/Class;Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/ui/media/attachments/model/MediaResource;

    :cond_0
    iput-object v0, p0, LX/KND;->A05:Lcom/facebook/ui/media/attachments/model/MediaResource;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/Lze;

    invoke-direct {v0, p0, v1}, LX/Lze;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0Wk;->A1Q(LX/0WV;)V

    if-eqz p1, :cond_4

    const-string v0, "selected_emoji"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/KND;->A07:Ljava/lang/String;

    const-string v0, "selected_gradient_colors"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getIntArray(Ljava/lang/String;)[I

    move-result-object v0

    :goto_2
    if-eqz v0, :cond_3

    invoke-static {v0}, LX/2wO;->A0L([I)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    :goto_3
    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, p0, LX/KND;->A06:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "arg_creation_chat_type"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v4

    const-string v0, "null cannot be cast to non-null type com.facebook.messaging.communitymessaging.plugins.interfaces.channelimageediting.ChannelImageProviderInterfaceSpec.CreationChatType"

    invoke-static {v4, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, LX/L3k;

    sget-object v0, LX/L3k;->A04:LX/L3k;

    if-ne v4, v0, :cond_1

    invoke-static {}, LX/Bag;->A0Y()LX/YoH;

    move-result-object v2

    const-wide v0, 0x810a3d0018453eL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_2

    :cond_1
    const/4 v0, 0x0

    :cond_2
    iput-boolean v0, p0, LX/KND;->A0E:Z

    const/4 v3, 0x0

    iget-object v2, p0, LX/KND;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v2, :cond_7

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_3

    :cond_4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/KND;->A07:Ljava/lang/String;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getIntArray(Ljava/lang/String;)[I

    move-result-object v0

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_6
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v2, v4, v3, v0}, LX/hCU;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/L3k;Lcom/facebook/messaging/model/threads/ThreadSummary;Z)LX/hCU;

    move-result-object v2

    invoke-virtual {v2}, LX/hCU;->A01()LX/McG;

    move-result-object v0

    if-eqz v0, :cond_b

    iput-object v0, p0, LX/KND;->A03:LX/McG;

    iget-object v0, p0, LX/KND;->A0I:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5pI;

    invoke-virtual {v0}, LX/5pI;->A00()Z

    move-result v1

    invoke-virtual {v2}, LX/hCU;->A02()LX/LXq;

    move-result-object v0

    if-eqz v1, :cond_8

    if-nez v0, :cond_9

    invoke-static {v6}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    if-eqz v0, :cond_a

    iget-object v2, v0, LX/LXq;->A00:Lcom/facebook/messaging/communitymessaging/channelimageediting/model/EmojiGradientModel;

    iget-object v0, p0, LX/KND;->A0G:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {}, LX/Lqu;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    new-instance v0, LX/LXq;

    invoke-direct {v0, v2, v1}, LX/LXq;-><init>(Lcom/facebook/messaging/communitymessaging/channelimageediting/model/EmojiGradientModel;Lcom/google/common/collect/ImmutableList;)V

    :cond_9
    iput-object v0, p0, LX/KND;->A04:LX/LXq;

    return-void

    :cond_a
    invoke-static {v6}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {v6}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {v6}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public Evl()Z
    .locals 1

    invoke-static {p0}, LX/19x;->A03(Landroidx/fragment/app/Fragment;)I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v0

    invoke-virtual {v0}, LX/0Wk;->A0w()V

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4

    const v0, -0xe26de70

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    const/4 v2, 0x2

    invoke-static {v0}, LX/KD9;->A0G(Landroid/content/Context;)Lcom/facebook/litho/LithoView;

    move-result-object v0

    iput-object v0, p0, LX/KND;->A02:Lcom/facebook/litho/LithoView;

    invoke-static {p0}, LX/KDB;->A0C(Landroidx/fragment/app/Fragment;)Landroid/widget/FrameLayout;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setImportantForAccessibility(I)V

    iget-object v0, p0, LX/KND;->A02:Lcom/facebook/litho/LithoView;

    if-nez v0, :cond_0

    invoke-static {}, LX/Bab;->A1A()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const v0, 0x56f71bc

    invoke-static {v0, v3}, LX/07F;->A08(II)V

    return-object v1
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/Vm2;->onSaveInstanceState(Landroid/os/Bundle;)V

    const-string v1, "selected_tab_index"

    iget v0, p0, LX/KND;->A00:I

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "show_custom_picker"

    iget-boolean v0, p0, LX/KND;->A08:Z

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "selected_emoji"

    iget-object v0, p0, LX/KND;->A07:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/KND;->A06:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/Vlv;->A1U(Ljava/util/Collection;)[I

    move-result-object v1

    const-string v0, "selected_gradient_colors"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putIntArray(Ljava/lang/String;[I)V

    iget-object v1, p0, LX/KND;->A05:Lcom/facebook/ui/media/attachments/model/MediaResource;

    const-string v0, "selected_photo"

    invoke-static {p1, v1, v0}, LX/0Dc;->A02(Landroid/os/Bundle;Landroid/os/Parcelable;Ljava/lang/String;)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/Vm2;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-static {p1}, LX/2F8;->A00(Landroid/view/View;)LX/8Fv;

    move-result-object v0

    iput-object v0, p0, LX/KND;->A09:LX/8Fv;

    invoke-static {p1}, LX/A63;->A01(Landroid/view/View;)V

    return-void
.end method
