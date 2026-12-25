.class public final LX/KN0;
.super LX/Vm2;
.source ""

# interfaces
.implements LX/4bT;
.implements LX/4DQ;


# static fields
.field public static final A0z:I

.field public static final __redex_internal_original_name:Ljava/lang/String; = "ChannelEditingFragment"


# instance fields
.field public A00:LX/Vo0;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/8Fv;

.field public A03:LX/1X4;

.field public A04:LX/1X4;

.field public A05:Lcom/facebook/litho/LithoView;

.field public A06:LX/Lrh;

.field public A07:LX/LIe;

.field public A08:Lcom/facebook/messaging/media/mediapicker/dialog/PickMediaDialogFragment;

.field public A09:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A0A:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A0B:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A0C:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A0D:Lcom/facebook/messaging/model/threads/ThreadSummary;

.field public A0E:Lcom/facebook/ui/media/attachments/model/MediaResource;

.field public A0F:Lcom/facebook/xapp/messaging/feature/communitymessaging/category/model/CommunityCategory;

.field public A0G:Lcom/facebook/xapp/messaging/feature/communitymessaging/category/model/CommunityCategory;

.field public A0H:Lcom/google/common/collect/ImmutableList;

.field public A0I:Ljava/lang/Integer;

.field public A0J:Ljava/lang/Long;

.field public A0K:Ljava/lang/String;

.field public A0L:Ljava/lang/String;

.field public A0M:Ljava/lang/String;

.field public A0N:Ljava/lang/String;

.field public A0O:Ljava/lang/String;

.field public A0P:Ljava/lang/String;

.field public A0Q:Ljava/lang/String;

.field public A0R:Ljava/lang/String;

.field public A0S:Ljava/lang/String;

.field public A0T:Ljava/lang/String;

.field public A0U:Ljava/lang/String;

.field public A0V:Ljava/lang/String;

.field public A0W:Ljava/lang/String;

.field public A0X:Ljava/lang/String;

.field public A0Y:Ljava/lang/String;

.field public A0Z:Z

.field public A0a:Z

.field public A0b:Z

.field public A0c:Z

.field public A0d:Z

.field public A0e:Z

.field public A0f:Z

.field public A0g:Z

.field public A0h:Z

.field public A0i:Z

.field public A0j:LX/ilP;

.field public A0k:LX/McG;

.field public A0l:LX/LA7;

.field public A0m:Z

.field public A0n:Z

.field public A0o:Z

.field public final A0p:LX/13Y;

.field public final A0q:LX/13Y;

.field public final A0r:LX/13Y;

.field public final A0s:LX/13Y;

.field public final A0t:LX/13Y;

.field public final A0u:LX/13Y;

.field public final A0v:LX/13Y;

.field public final A0w:LX/M7i;

.field public final A0x:LX/0T4;

.field public final A0y:LX/M7E;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v0

    sput v0, LX/KN0;->A0z:I

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, LX/Vm2;-><init>()V

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, p0, LX/KN0;->A0H:Lcom/google/common/collect/ImmutableList;

    const-string v1, ""

    iput-object v1, p0, LX/KN0;->A0R:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/KN0;->A0i:Z

    iput-object v1, p0, LX/KN0;->A0Q:Ljava/lang/String;

    invoke-static {}, LX/8Or;->A0L()LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/KN0;->A0s:LX/13Y;

    const v0, 0x14043

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/KN0;->A0u:LX/13Y;

    invoke-static {}, LX/KDB;->A0N()LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/KN0;->A0t:LX/13Y;

    const v0, 0x201d8

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/KN0;->A0p:LX/13Y;

    const v0, 0x200af

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/KN0;->A0r:LX/13Y;

    const v1, 0x28022

    new-instance v0, LX/2zF;

    invoke-direct {v0, p0, v1}, LX/2zF;-><init>(LX/0fn;I)V

    iput-object v0, p0, LX/KN0;->A0v:LX/13Y;

    const v0, 0x40194

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/KN0;->A0q:LX/13Y;

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v1, 0x26

    new-instance v0, LX/Doc;

    invoke-direct {v0, p0, v1}, LX/Doc;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/KN0;->A0x:LX/0T4;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    iput-object v0, p0, LX/KN0;->A0I:Ljava/lang/Integer;

    new-instance v0, LX/M7E;

    invoke-direct {v0, p0}, LX/M7E;-><init>(LX/KN0;)V

    iput-object v0, p0, LX/KN0;->A0y:LX/M7E;

    new-instance v0, LX/M7i;

    invoke-direct {v0, p0}, LX/M7i;-><init>(LX/KN0;)V

    iput-object v0, p0, LX/KN0;->A0w:LX/M7i;

    return-void
.end method

.method public static final A01(LX/KN0;Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/Lrh;
    .locals 9

    const/16 v0, 0x28

    new-instance v8, LX/Sgz;

    invoke-direct {v8, p1, p0, v0}, LX/Sgz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x3

    new-instance v7, LX/VNl;

    invoke-direct {v7, p0, p1, v0}, LX/VNl;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v6, LX/VX9;

    invoke-direct {v6, p1, p0, v0}, LX/VX9;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x10

    invoke-static {p0, v0}, LX/KD9;->A0z(Ljava/lang/Object;I)LX/MXW;

    move-result-object v5

    const/16 v0, 0xd

    invoke-static {p0, v0}, LX/KD9;->A0y(Ljava/lang/Object;I)LX/KF9;

    move-result-object v4

    const/4 v0, 0x1

    new-instance v3, LX/VNm;

    invoke-direct {v3, p0, p1, v0}, LX/VNm;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0xa

    new-instance v2, LX/Shg;

    invoke-direct {v2, p0, v0}, LX/Shg;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x29

    new-instance v1, LX/Sgz;

    invoke-direct {v1, p1, p0, v0}, LX/Sgz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/Lrh;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v8, v0, LX/Lrh;->A07:Lkotlin/jvm/functions/Function1;

    iput-object v7, v0, LX/Lrh;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v6, v0, LX/Lrh;->A0B:LX/4aF;

    iput-object v5, v0, LX/Lrh;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v4, v0, LX/Lrh;->A0A:Lkotlin/jvm/functions/Function1;

    iput-object v3, v0, LX/Lrh;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v2, v0, LX/Lrh;->A09:Lkotlin/jvm/functions/Function1;

    iput-object v1, v0, LX/Lrh;->A08:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public static final A02(LX/KN0;)Ljava/lang/String;
    .locals 1

    iget-object p0, p0, LX/KN0;->A0N:Ljava/lang/String;

    if-nez p0, :cond_0

    const-string v0, "channelEditingVersion"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    const-string v0, "Unrecognized ChannelEditingVersion"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :sswitch_0
    const-string v0, "CREATION_TEMPLATE"

    goto :goto_0

    :sswitch_1
    const-string v0, "CREATION_CLASSIC"

    :goto_0
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "create_chat"

    return-object v0

    :sswitch_2
    const-string v0, "CHAT_SUGGESTION"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "suggest_chat"

    return-object v0

    :sswitch_3
    const-string v0, "EDIT"

    goto :goto_1

    :sswitch_4
    const-string v0, "CREATION_TWO_STEP"

    :goto_1
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "edit_chat"

    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x567e2626 -> :sswitch_0
        -0x493d84ee -> :sswitch_1
        -0x3a7786b5 -> :sswitch_2
        0x20660a -> :sswitch_3
        0x65f28a5f -> :sswitch_4
    .end sparse-switch
.end method

.method private final A03()V
    .locals 4

    iget-object v3, p0, LX/KN0;->A0U:Ljava/lang/String;

    if-eqz v3, :cond_3

    const v0, 0x3c090

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    iget-object v1, p0, LX/KN0;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/Lqu;->A01:Lcom/google/common/collect/ImmutableList;

    const v0, 0x20244

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Lne;

    iget-object v0, v1, LX/Lne;->A00:Landroid/util/Pair;

    if-eqz v0, :cond_2

    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    :goto_0
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object v2, v1, LX/Lne;->A00:Landroid/util/Pair;

    :cond_1
    iput-object v2, p0, LX/KN0;->A0U:Ljava/lang/String;

    iput-object v2, p0, LX/KN0;->A0A:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/KN0;->A0n:Z

    return-void

    :cond_2
    move-object v0, v2

    goto :goto_0

    :cond_3
    return-void
.end method

.method public static final A04(Landroid/content/Context;LX/8Fv;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V
    .locals 6

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v2, p1, p0, p6}, LX/Bae;->A1A(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p1}, LX/8Fv;->EYy()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v0

    move/from16 v5, p13

    move/from16 v4, p14

    move/from16 v3, p15

    move/from16 p0, p12

    if-eq v0, v2, :cond_6

    invoke-static {p2}, LX/KDC;->A0D(Landroid/os/Parcelable;)Landroid/os/Bundle;

    move-result-object v2

    const-string v0, "channel_editing_version"

    invoke-virtual {v2, v0, p6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "should_open_thread"

    invoke-virtual {v2, v0, p0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "should_close_on_success"

    invoke-virtual {v2, v0, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "show_name_and_description_fields"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "show_thread_image_field"

    invoke-virtual {v2, v0, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "group_id"

    invoke-virtual {v2, v0, p7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ""

    if-nez p8, :cond_0

    move-object p8, v1

    :cond_0
    const-string v0, "parent_surface"

    invoke-virtual {v2, v0, p8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p9, :cond_1

    move-object p9, v1

    :cond_1
    const-string v0, "surface"

    invoke-virtual {v2, v0, p9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p10, :cond_2

    move-object/from16 v1, p10

    :cond_2
    const/16 v0, 0x1d

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "source"

    move-object/from16 v1, p11

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p4, :cond_3

    const-string v4, "community_id"

    invoke-virtual {p4}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v2, v4, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_3
    if-eqz p5, :cond_4

    const-string v4, "channel_category_id"

    invoke-virtual {p5}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v2, v4, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_4
    const-string v1, "thread_type"

    const-string v0, "COMMUNITY_CHAT"

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "should_show_request_to_join_toggle"

    move/from16 v1, p16

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "should_show_delete_option"

    invoke-virtual {v2, v0, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/16 v0, 0x3e

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    move/from16 v1, p17

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :goto_0
    new-instance v1, LX/KN0;

    invoke-direct {v1}, LX/KN0;-><init>()V

    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const-string v0, "ChannelEditingFragment"

    invoke-interface {p1, v1, v0}, LX/8Fv;->Gbc(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    :cond_5
    return-void

    :cond_6
    invoke-static {p2}, LX/KDC;->A0D(Landroid/os/Parcelable;)Landroid/os/Bundle;

    move-result-object v2

    const-string v0, "channel_editing_version"

    invoke-virtual {v2, v0, p6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "should_open_thread"

    invoke-virtual {v2, v0, p0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "should_close_on_success"

    invoke-virtual {v2, v0, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "show_name_and_description_fields"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "show_thread_image_field"

    invoke-virtual {v2, v0, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, ""

    if-nez p8, :cond_7

    move-object p8, v1

    :cond_7
    const-string v0, "parent_surface"

    invoke-virtual {v2, v0, p8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p9, :cond_8

    move-object p9, v1

    :cond_8
    const-string v0, "surface"

    invoke-virtual {v2, v0, p9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "thread_type"

    const-string v0, "PUBLIC_CHAT"

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "should_show_delete_option"

    invoke-virtual {v2, v0, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    goto :goto_0
.end method

.method public static final A05(Landroid/content/Context;LX/8Fv;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V
    .locals 14

    const-string v6, "EDIT"

    sget-object v3, LX/0PC;->A01:Ljava/lang/Integer;

    const/4 v5, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object/from16 v2, p2

    move-object/from16 v4, p3

    move-object/from16 v8, p4

    move-object/from16 v9, p5

    move-object v7, v5

    move-object v10, v5

    move-object v11, v5

    move p0, v13

    move p1, v12

    move/from16 p2, v12

    move/from16 p3, v12

    invoke-static/range {v0 .. v17}, LX/KN0;->A04(Landroid/content/Context;LX/8Fv;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    return-void
.end method

.method public static final A06(Landroid/content/Context;LX/8Fv;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V
    .locals 14

    const-string v6, "EDIT"

    sget-object v3, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v5, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object/from16 v2, p2

    move-object/from16 v4, p3

    move-object/from16 v8, p4

    move-object/from16 v9, p5

    move-object v7, v5

    move-object v10, v5

    move-object v11, v5

    move p0, v13

    move p1, v12

    move/from16 p2, v12

    move/from16 p3, v12

    invoke-static/range {v0 .. v17}, LX/KN0;->A04(Landroid/content/Context;LX/8Fv;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    return-void
.end method

.method public static final A07(Landroid/os/Bundle;LX/KN0;)V
    .locals 4

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    const-string v0, "ARG_CHANNEL_CREATION_EMOJI"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_0
    iput-object v0, p1, LX/KN0;->A0K:Ljava/lang/String;

    if-eqz p0, :cond_1

    const-string v0, "ARG_CHANNEL_CREATION_GRADIENT"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getIntArray(Ljava/lang/String;)[I

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/2wO;->A0L([I)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    :goto_0
    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, p1, LX/KN0;->A0H:Lcom/google/common/collect/ImmutableList;

    iget-object p0, p1, LX/KN0;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez p0, :cond_2

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    iget-object v2, p1, LX/KN0;->A0D:Lcom/facebook/messaging/model/threads/ThreadSummary;

    sget-object v1, LX/L3k;->A02:LX/L3k;

    const/4 v0, 0x0

    invoke-static {v3, p0, v1, v2, v0}, LX/hCU;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/L3k;Lcom/facebook/messaging/model/threads/ThreadSummary;Z)LX/hCU;

    move-result-object v0

    invoke-virtual {v0}, LX/hCU;->A01()LX/McG;

    move-result-object v0

    if-eqz v0, :cond_3

    iput-object v0, p1, LX/KN0;->A0k:LX/McG;

    return-void

    :cond_3
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A08(Landroid/os/Bundle;LX/KN0;)V
    .locals 6

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "channel_name"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v3, 0x0

    if-nez v5, :cond_1

    iget-object v0, p1, LX/KN0;->A0D:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v0, :cond_0

    iget-object v5, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A1o:Ljava/lang/String;

    if-nez v5, :cond_1

    :cond_0
    const-string v5, ""

    :cond_1
    if-eqz p0, :cond_f

    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_0
    iget-boolean v1, p1, LX/KN0;->A0a:Z

    iget-object v0, p1, LX/KN0;->A0O:Ljava/lang/String;

    if-nez v1, :cond_d

    if-eqz v0, :cond_2

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_3

    :cond_2
    const/4 v0, 0x0

    :cond_3
    iput-object v5, p1, LX/KN0;->A0O:Ljava/lang/String;

    if-eqz v0, :cond_4

    iget-object v4, p1, LX/KN0;->A04:LX/1X4;

    sget-object v2, LX/MZP;->A00:LX/MZP;

    iget-object v0, p1, LX/KN0;->A05:Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_4

    iget-object v1, v0, Lcom/facebook/litho/LithoView;->A0B:LX/1Wa;

    if-eqz v1, :cond_4

    if-eqz v4, :cond_4

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/KN0;->A0b:Z

    invoke-virtual {v2, v1, v4, v5}, LX/MZP;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    iput-boolean v0, p1, LX/KN0;->A0b:Z

    :cond_4
    :goto_1
    iput-object v5, p1, LX/KN0;->A0R:Ljava/lang/String;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v2

    const/16 v0, 0xc0

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_6

    iget-object v0, p1, LX/KN0;->A0D:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threads/ThreadSummary;->A03()Lcom/facebook/messaging/model/threads/GroupThreadData;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v4, v0, Lcom/facebook/messaging/model/threads/GroupThreadData;->A0A:Ljava/lang/String;

    if-nez v4, :cond_6

    :cond_5
    const-string v4, ""

    :cond_6
    if-eqz p0, :cond_7

    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_7
    iget-boolean v1, p1, LX/KN0;->A0Z:Z

    iget-object v0, p1, LX/KN0;->A0M:Ljava/lang/String;

    if-nez v1, :cond_b

    if-eqz v0, :cond_8

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_9

    :cond_8
    const/4 v0, 0x0

    :cond_9
    iput-object v4, p1, LX/KN0;->A0M:Ljava/lang/String;

    if-eqz v0, :cond_a

    iget-object v3, p1, LX/KN0;->A03:LX/1X4;

    sget-object v2, LX/MZO;->A00:LX/MZO;

    iget-object v0, p1, LX/KN0;->A05:Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_a

    iget-object v1, v0, Lcom/facebook/litho/LithoView;->A0B:LX/1Wa;

    if-eqz v1, :cond_a

    if-eqz v3, :cond_a

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/KN0;->A0b:Z

    invoke-virtual {v2, v1, v3, v4}, LX/MZO;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    iput-boolean v0, p1, LX/KN0;->A0b:Z

    :cond_a
    :goto_2
    iput-object v4, p1, LX/KN0;->A0Q:Ljava/lang/String;

    return-void

    :cond_b
    if-nez v0, :cond_a

    if-nez v3, :cond_c

    move-object v3, v4

    :cond_c
    iput-object v3, p1, LX/KN0;->A0M:Ljava/lang/String;

    goto :goto_2

    :cond_d
    if-nez v0, :cond_4

    if-nez v2, :cond_e

    move-object v2, v5

    :cond_e
    iput-object v2, p1, LX/KN0;->A0O:Ljava/lang/String;

    goto :goto_1

    :cond_f
    move-object v2, v3

    goto/16 :goto_0
.end method

.method public static final A09(LX/KN0;)V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/KN0;->A0V:Ljava/lang/String;

    iput-object v0, p0, LX/KN0;->A0E:Lcom/facebook/ui/media/attachments/model/MediaResource;

    iput-object v0, p0, LX/KN0;->A0B:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v0, p0, LX/KN0;->A08:Lcom/facebook/messaging/media/mediapicker/dialog/PickMediaDialogFragment;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/KN0;->A0m:Z

    return-void
.end method

.method public static final A0A(LX/KN0;)V
    .locals 4

    iget-object v0, p0, LX/KN0;->A02:LX/8Fv;

    const-string v3, "contentViewManager"

    if-nez v0, :cond_0

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v0}, LX/8Fv;->EYy()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/KN0;->A0v:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/inputmethod/InputMethodManager;

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v1

    :goto_0
    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    iget-object v1, p0, LX/KN0;->A02:LX/8Fv;

    if-nez v1, :cond_2

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    const-string v0, "ChannelEditingFragment"

    invoke-interface {v1, v0}, LX/8Fv;->G5W(Ljava/lang/String;)V

    iget-object v1, p0, LX/KN0;->A0T:Ljava/lang/String;

    const-string v0, "chat_suggestion_nux"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/0Wk;

    invoke-virtual {v1}, LX/0Wk;->A0T()I

    move-result v0

    if-lez v0, :cond_3

    invoke-virtual {v1}, LX/0Wk;->A0w()V

    return-void

    :cond_3
    return-void
.end method

.method public static final A0B(LX/KN0;)V
    .locals 6

    iget-object v5, p0, LX/KN0;->A0U:Ljava/lang/String;

    if-eqz v5, :cond_1

    iget-object v2, p0, LX/KN0;->A0A:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v2, :cond_1

    iget-boolean v0, p0, LX/KN0;->A0n:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/KN0;->A0D:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/KN0;->A0n:Z

    iget-object v0, p0, LX/KN0;->A0C:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/KN0;->A0D:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    :goto_0
    invoke-static {v0, v2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v4, p0, LX/KN0;->A06:LX/Lrh;

    if-nez v4, :cond_0

    invoke-static {p0, v2}, LX/KN0;->A01(LX/KN0;Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/Lrh;

    move-result-object v4

    iput-object v4, p0, LX/KN0;->A06:LX/Lrh;

    :cond_0
    iget-boolean v3, p0, LX/KN0;->A0d:Z

    const/16 v0, 0x9

    new-instance v2, LX/VS5;

    invoke-direct {v2, v5, p0, v0}, LX/VS5;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    iget-boolean v0, v4, LX/Lrh;->A0C:Z

    if-nez v0, :cond_1

    iget-boolean v0, v4, LX/Lrh;->A0D:Z

    if-nez v0, :cond_1

    invoke-static {v4, v5}, LX/Lrh;->A00(LX/Lrh;Ljava/lang/String;)V

    const/16 v1, 0x26

    new-instance v0, LX/VUT;

    invoke-direct {v0, v2, v1}, LX/VUT;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v5, v0, v3}, LX/Lrh;->A01(LX/Lrh;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    :cond_1
    return-void

    :cond_2
    move-object v0, v1

    goto :goto_0

    :cond_3
    iput-object v1, p0, LX/KN0;->A0U:Ljava/lang/String;

    return-void
.end method

.method public static final A0C(LX/KN0;)V
    .locals 4

    iget-object v3, p0, LX/KN0;->A0E:Lcom/facebook/ui/media/attachments/model/MediaResource;

    if-eqz v3, :cond_1

    iget-object v2, p0, LX/KN0;->A0B:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v2, :cond_1

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/KN0;->A0D:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/KN0;->A09(LX/KN0;)V

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {p0, v2, v1, v0}, LX/KN0;->A0P(LX/KN0;Lcom/facebook/messaging/model/threadkey/ThreadKey;ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/KN0;->A06:LX/Lrh;

    if-nez v1, :cond_0

    invoke-static {p0, v2}, LX/KN0;->A01(LX/KN0;Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/Lrh;

    move-result-object v1

    iput-object v1, p0, LX/KN0;->A06:LX/Lrh;

    :cond_0
    invoke-virtual {v1}, LX/Lrh;->A03()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v1, v3, v0}, LX/Lrh;->A04(Lcom/facebook/ui/media/attachments/model/MediaResource;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public static final A0D(LX/KN0;)V
    .locals 5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "community_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v0, p0, LX/KN0;->A0D:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0d:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0w()J

    move-result-wide v3

    :cond_0
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/KN0;->A0J:Ljava/lang/Long;

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final A0E(LX/KN0;)V
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "group_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/KN0;->A0D:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/KD9;->A0h(Lcom/facebook/messaging/model/threads/ThreadSummary;)Ljava/lang/String;

    move-result-object v1

    :cond_1
    :goto_0
    iput-object v1, p0, LX/KN0;->A0P:Ljava/lang/String;

    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final A0F(LX/KN0;)V
    .locals 6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    iget-object v0, p0, LX/KN0;->A0J:Ljava/lang/Long;

    if-nez v0, :cond_0

    invoke-static {p0}, LX/KN0;->A0D(LX/KN0;)V

    :cond_0
    iget-object v0, p0, LX/KN0;->A0J:Ljava/lang/Long;

    invoke-static {v0}, LX/19z;->A09(Ljava/lang/Number;)J

    move-result-wide v3

    const-string v0, "show_thread_image_field"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/KN0;->A0D:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v0}, LX/2nE;->A04(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-nez v0, :cond_4

    const/16 v1, 0x448d

    iget-object v0, p0, LX/KN0;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_1

    invoke-static {}, LX/19w;->A1L()V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v0, v1}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v5

    iget-object v1, p0, LX/KN0;->A0N:Ljava/lang/String;

    if-nez v1, :cond_2

    const-string v0, "channelEditingVersion"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const-string v0, "CHAT_SUGGESTION"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v5}, LX/5N9;->A0q(LX/1Dz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2UP;

    const/4 v0, 0x0

    if-eqz v2, :cond_3

    const/16 v0, 0x20

    :cond_3
    invoke-virtual {v1, v0, v3, v4}, LX/2UP;->A00(IJ)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    const/4 v0, 0x1

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    :goto_1
    iput-boolean v0, p0, LX/KN0;->A0o:Z

    return-void
.end method

.method public static final A0G(LX/KN0;)V
    .locals 5

    invoke-static {p0}, LX/KDA;->A1X(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v4, p0, LX/KN0;->A09:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v4, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {v3}, LX/6yT;->A00(Landroid/content/Context;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    iput-object v1, p0, LX/KN0;->A09:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/KN0;->A0D:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/KN0;->A0C:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/KN0;->A0M(LX/KN0;)Z

    move-result v0

    if-eqz v0, :cond_2

    iput-object v1, p0, LX/KN0;->A09:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const v0, 0xc25c

    invoke-static {v3, v0}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/6yT;

    invoke-static {v3}, LX/19x;->A07(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v0

    new-instance v1, LX/LhX;

    invoke-direct {v1, v0}, LX/LhX;-><init>(Landroid/content/res/Resources;)V

    invoke-static {v3}, LX/19x;->A07(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/3Jl;->A02(Landroid/content/res/Resources;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/LhX;->A05:Ljava/lang/String;

    const v0, 0x7f141cca

    invoke-virtual {v1, v0}, LX/LhX;->A00(I)V

    new-instance v0, LX/LsQ;

    invoke-direct {v0, v1}, LX/LsQ;-><init>(LX/LhX;)V

    invoke-virtual {v2, v3, v0}, LX/6yT;->A01(Landroid/content/Context;LX/LsQ;)LX/Vo0;

    invoke-static {p0, v4}, LX/KN0;->A0I(LX/KN0;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    return-void

    :cond_2
    iput-object v1, p0, LX/KN0;->A09:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-direct {p0}, LX/KN0;->A03()V

    return-void
.end method

.method public static final A0H(LX/KN0;)V
    .locals 39

    move-object/from16 v10, p0

    iget-object v0, v10, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_0

    iget-object v0, v10, LX/KN0;->A0l:LX/LA7;

    if-eqz v0, :cond_0

    iget-object v0, v10, LX/KN0;->A05:Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_0

    iget-object v0, v10, LX/KN0;->A0C:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_1

    iget-object v0, v10, LX/KN0;->A0D:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-nez v0, :cond_1

    invoke-static {v10}, LX/KN0;->A0N(LX/KN0;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, v10, LX/KN0;->A0l:LX/LA7;

    const-string v13, "channelEditingContentInterface"

    if-nez v0, :cond_2

    invoke-static {v13}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v5, v10, LX/KN0;->A0N:Ljava/lang/String;

    const-string v17, "channelEditingVersion"

    if-nez v5, :cond_3

    invoke-static/range {v17 .. v17}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    iget-object v0, v0, LX/LA7;->A00:LX/LTB;

    iget-object v2, v0, LX/LTB;->A00:LX/Lsq;

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v14

    iget-object v3, v2, LX/Lsq;->A08:LX/1lm;

    const-string v4, "messaging.communitymessaging.channeleditingcontent.ChannelEditingContentInterfaceSpec"

    const-string v1, "getNameInputPlaceholderText"

    invoke-virtual {v3, v4, v1}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v9, 0x0

    :try_start_0
    const-string v11, "EDIT"

    invoke-virtual {v5, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2}, LX/Lsq;->A04(LX/Lsq;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v14}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.communitymessaging.channelediting.channeleditingcontent.ChannelEditingContentImplementation"

    invoke-virtual {v3, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :try_start_1
    iget-object v0, v2, LX/Lsq;->A06:Lcom/facebook/messaging/communitymessaging/plugins/channelediting/channeleditingcontent/ChannelEditingContentImplementation;

    iget-object v1, v0, Lcom/facebook/messaging/communitymessaging/plugins/channelediting/channeleditingcontent/ChannelEditingContentImplementation;->A00:Landroid/content/Context;

    const v0, 0x7f140dae

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    goto/16 :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_4
    :try_start_2
    const-string v0, "CREATION_TWO_STEP"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2}, LX/Lsq;->A03(LX/Lsq;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v14}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.communitymessaging.channelcreation.chat.twostepcreation.channeleditingcontent.TwoStepCreationContentImplementation"

    invoke-virtual {v3, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    :try_start_3
    iget-object v0, v2, LX/Lsq;->A05:Lcom/facebook/messaging/communitymessaging/plugins/channelcreation/chat/twostepcreation/channeleditingcontent/TwoStepCreationContentImplementation;

    iget-object v1, v0, Lcom/facebook/messaging/communitymessaging/plugins/channelcreation/chat/twostepcreation/channeleditingcontent/TwoStepCreationContentImplementation;->A00:Landroid/content/Context;

    const v0, 0x7f140dae

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v2

    if-eqz v2, :cond_8

    goto/16 :goto_2

    :cond_5
    const-string v0, "CREATION_CLASSIC"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v2}, LX/Lsq;->A01(LX/Lsq;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v14}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.communitymessaging.channelcreation.chat.onestepcreation.channeleditingcontent.OneStepCreationContentImplementation"

    invoke-virtual {v3, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :try_start_5
    iget-object v0, v2, LX/Lsq;->A03:Lcom/facebook/messaging/communitymessaging/plugins/channelcreation/chat/onestepcreation/channeleditingcontent/OneStepCreationContentImplementation;

    iget-object v1, v0, Lcom/facebook/messaging/communitymessaging/plugins/channelcreation/chat/onestepcreation/channeleditingcontent/OneStepCreationContentImplementation;->A00:Landroid/content/Context;

    const v0, 0x7f140dae

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v2

    if-eqz v2, :cond_8

    goto :goto_2

    :cond_6
    const-string v0, "CREATION_TEMPLATE"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v2}, LX/Lsq;->A02(LX/Lsq;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v14}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.communitymessaging.channelcreation.chat.templatecreation.channeleditingcontent.TemplateCreationContentImplementation"

    invoke-virtual {v3, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :try_start_7
    iget-object v0, v2, LX/Lsq;->A04:Lcom/facebook/messaging/communitymessaging/plugins/channelcreation/chat/templatecreation/channeleditingcontent/TemplateCreationContentImplementation;

    iget-object v1, v0, Lcom/facebook/messaging/communitymessaging/plugins/channelcreation/chat/templatecreation/channeleditingcontent/TemplateCreationContentImplementation;->A00:Landroid/content/Context;

    const v0, 0x7f140dae

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v2

    if-eqz v2, :cond_8

    goto :goto_2

    :cond_7
    const-string v0, "CHAT_SUGGESTION"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v2}, LX/Lsq;->A00(LX/Lsq;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v14}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.communitymessaging.channelcreation.chat.chatsuggestion.channeleditingcontent.ChatSuggestionContentImplementation"

    invoke-virtual {v3, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :try_start_9
    iget-object v0, v2, LX/Lsq;->A02:Lcom/facebook/messaging/communitymessaging/plugins/channelcreation/chat/chatsuggestion/channeleditingcontent/ChatSuggestionContentImplementation;

    iget-object v1, v0, Lcom/facebook/messaging/communitymessaging/plugins/channelcreation/chat/chatsuggestion/channeleditingcontent/ChatSuggestionContentImplementation;->A00:Landroid/content/Context;

    const v0, 0x7f142df2

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :try_start_a
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v2

    if-eqz v2, :cond_8

    goto :goto_2

    :goto_1
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v2

    if-eqz v2, :cond_8

    :goto_2
    const v2, 0x30e3d3dc

    invoke-static {v0, v1, v2}, LX/09T;->A01(JI)V

    :cond_8
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    goto :goto_3
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :cond_9
    invoke-virtual {v3}, LX/1lm;->A00()V

    move-object v8, v9

    goto :goto_4

    :goto_3
    invoke-virtual {v3}, LX/1lm;->A00()V

    :goto_4
    const/4 v2, 0x1

    if-nez v8, :cond_b

    iget-object v0, v10, LX/KN0;->A0N:Ljava/lang/String;

    if-nez v0, :cond_a

    invoke-static/range {v17 .. v17}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_a
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v3

    const-string v1, "ChannelEditingFragment"

    const-string v0, "Result of getNameInputPlaceholderText() for \'%s\' is null"

    invoke-static {v1, v0, v3}, LX/0sj;->A0M(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_b
    iget-object v1, v10, LX/KN0;->A0D:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threads/ThreadSummary;->A03()Lcom/facebook/messaging/model/threads/GroupThreadData;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v7, v0, Lcom/facebook/messaging/model/threads/GroupThreadData;->A0C:Ljava/lang/String;

    if-nez v7, :cond_d

    :cond_c
    iget-object v7, v10, LX/KN0;->A0K:Ljava/lang/String;

    :cond_d
    if-eqz v1, :cond_e

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threads/ThreadSummary;->A03()Lcom/facebook/messaging/model/threads/GroupThreadData;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v6, v0, Lcom/facebook/messaging/model/threads/GroupThreadData;->A09:Lcom/google/common/collect/ImmutableList;

    if-eqz v6, :cond_e

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    :goto_5
    iget-object v0, v10, LX/KN0;->A05:Lcom/facebook/litho/LithoView;

    move-object/from16 v27, v0

    if-eqz v0, :cond_0

    iget-object v0, v10, LX/KN0;->A0s:LX/13Y;

    move-object/from16 p0, v0

    invoke-static/range {p0 .. p0}, LX/Bab;->A0Y(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v26

    invoke-static/range {v26 .. v26}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v10, LX/KN0;->A0l:LX/LA7;

    if-nez v0, :cond_f

    invoke-static {v13}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_e
    iget-object v6, v10, LX/KN0;->A0H:Lcom/google/common/collect/ImmutableList;

    goto :goto_5

    :cond_f
    iget-object v5, v10, LX/KN0;->A0N:Ljava/lang/String;

    if-nez v5, :cond_10

    invoke-static/range {v17 .. v17}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_10
    iget-object v0, v0, LX/LA7;->A00:LX/LTB;

    iget-object v3, v0, LX/LTB;->A00:LX/Lsq;

    invoke-virtual {v14}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v12, v3, LX/Lsq;->A08:LX/1lm;

    const-string v1, "getTitleRes"

    invoke-virtual {v12, v4, v1}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_b
    invoke-virtual {v5, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v3}, LX/Lsq;->A04(LX/Lsq;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v14}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.communitymessaging.channelediting.channeleditingcontent.ChannelEditingContentImplementation"

    invoke-virtual {v12, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :try_start_c
    iget-object v0, v3, LX/Lsq;->A06:Lcom/facebook/messaging/communitymessaging/plugins/channelediting/channeleditingcontent/ChannelEditingContentImplementation;

    iget-boolean v0, v0, Lcom/facebook/messaging/communitymessaging/plugins/channelediting/channeleditingcontent/ChannelEditingContentImplementation;->A01:Z

    const v5, 0x7f1416ec

    if-eqz v0, :cond_15

    const v5, 0x7f1416e7

    goto/16 :goto_6
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_1
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    :cond_11
    :try_start_d
    const-string v0, "CREATION_TWO_STEP"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v3}, LX/Lsq;->A03(LX/Lsq;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v14}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.communitymessaging.channelcreation.chat.twostepcreation.channeleditingcontent.TwoStepCreationContentImplementation"

    invoke-virtual {v12, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V

    const v5, 0x7f141392

    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v3

    if-eqz v3, :cond_16

    goto :goto_7

    :cond_12
    const-string v0, "CREATION_CLASSIC"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v3}, LX/Lsq;->A01(LX/Lsq;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {v14}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.communitymessaging.channelcreation.chat.onestepcreation.channeleditingcontent.OneStepCreationContentImplementation"

    invoke-virtual {v12, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V

    const v5, 0x7f1441e4

    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v3

    if-eqz v3, :cond_16

    goto :goto_7

    :cond_13
    const-string v0, "CREATION_TEMPLATE"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v3}, LX/Lsq;->A02(LX/Lsq;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {v14}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.communitymessaging.channelcreation.chat.templatecreation.channeleditingcontent.TemplateCreationContentImplementation"

    invoke-virtual {v12, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V

    const v5, 0x7f1441e4

    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v3

    if-eqz v3, :cond_16

    goto :goto_7

    :cond_14
    const-string v0, "CHAT_SUGGESTION"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {v3}, LX/Lsq;->A00(LX/Lsq;)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-virtual {v14}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.communitymessaging.channelcreation.chat.chatsuggestion.channeleditingcontent.ChatSuggestionContentImplementation"

    invoke-virtual {v12, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V

    const v5, 0x7f140dc3

    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v3

    if-eqz v3, :cond_16

    goto :goto_7

    :cond_15
    :goto_6
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v3

    if-eqz v3, :cond_16

    :goto_7
    const v3, 0x30e3d3dc

    invoke-static {v0, v1, v3}, LX/09T;->A01(JI)V

    :cond_16
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    goto :goto_8
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    :cond_17
    invoke-virtual {v12}, LX/1lm;->A00()V

    const/4 v5, 0x0

    goto :goto_9

    :goto_8
    invoke-virtual {v12}, LX/1lm;->A00()V

    :goto_9
    if-nez v8, :cond_18

    const-string v8, ""

    :cond_18
    iget-object v0, v10, LX/KN0;->A0l:LX/LA7;

    if-nez v0, :cond_19

    invoke-static {v13}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_19
    iget-object v13, v10, LX/KN0;->A0N:Ljava/lang/String;

    if-nez v13, :cond_1a

    invoke-static/range {v17 .. v17}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1a
    iget-object v0, v0, LX/LA7;->A00:LX/LTB;

    iget-object v12, v0, LX/LTB;->A00:LX/Lsq;

    invoke-virtual {v14}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v3, v12, LX/Lsq;->A08:LX/1lm;

    const-string v1, "getActionButtonText"

    invoke-virtual {v3, v4, v1}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_e
    invoke-virtual {v13, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {v12}, LX/Lsq;->A04(LX/Lsq;)Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-virtual {v14}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.communitymessaging.channelediting.channeleditingcontent.ChannelEditingContentImplementation"

    invoke-virtual {v3, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    :try_start_f
    iget-object v0, v12, LX/Lsq;->A06:Lcom/facebook/messaging/communitymessaging/plugins/channelediting/channeleditingcontent/ChannelEditingContentImplementation;

    iget-object v1, v0, Lcom/facebook/messaging/communitymessaging/plugins/channelediting/channeleditingcontent/ChannelEditingContentImplementation;->A00:Landroid/content/Context;

    const v0, 0x7f14528c

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_a
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_2
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    :cond_1b
    :try_start_10
    const-string v0, "CREATION_TWO_STEP"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {v12}, LX/Lsq;->A03(LX/Lsq;)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-virtual {v14}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.communitymessaging.channelcreation.chat.twostepcreation.channeleditingcontent.TwoStepCreationContentImplementation"

    invoke-virtual {v3, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    :try_start_11
    iget-object v0, v12, LX/Lsq;->A05:Lcom/facebook/messaging/communitymessaging/plugins/channelcreation/chat/twostepcreation/channeleditingcontent/TwoStepCreationContentImplementation;

    iget-object v1, v0, Lcom/facebook/messaging/communitymessaging/plugins/channelcreation/chat/twostepcreation/channeleditingcontent/TwoStepCreationContentImplementation;->A00:Landroid/content/Context;

    const v0, 0x7f14421d

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_2
    .catchall {:try_start_11 .. :try_end_11} :catchall_2

    :try_start_12
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v12

    if-eqz v12, :cond_1f

    goto/16 :goto_b

    :cond_1c
    const-string v0, "CREATION_CLASSIC"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {v12}, LX/Lsq;->A01(LX/Lsq;)Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-virtual {v14}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.communitymessaging.channelcreation.chat.onestepcreation.channeleditingcontent.OneStepCreationContentImplementation"

    invoke-virtual {v3, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_4

    :try_start_13
    iget-object v0, v12, LX/Lsq;->A03:Lcom/facebook/messaging/communitymessaging/plugins/channelcreation/chat/onestepcreation/channeleditingcontent/OneStepCreationContentImplementation;

    iget-object v1, v0, Lcom/facebook/messaging/communitymessaging/plugins/channelcreation/chat/onestepcreation/channeleditingcontent/OneStepCreationContentImplementation;->A00:Landroid/content/Context;

    const v0, 0x7f1412af

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_2
    .catchall {:try_start_13 .. :try_end_13} :catchall_2

    :try_start_14
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v12

    if-eqz v12, :cond_1f

    goto :goto_b

    :cond_1d
    const-string v0, "CREATION_TEMPLATE"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static {v12}, LX/Lsq;->A02(LX/Lsq;)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-virtual {v14}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.communitymessaging.channelcreation.chat.templatecreation.channeleditingcontent.TemplateCreationContentImplementation"

    invoke-virtual {v3, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_4

    :try_start_15
    iget-object v0, v12, LX/Lsq;->A04:Lcom/facebook/messaging/communitymessaging/plugins/channelcreation/chat/templatecreation/channeleditingcontent/TemplateCreationContentImplementation;

    iget-object v1, v0, Lcom/facebook/messaging/communitymessaging/plugins/channelcreation/chat/templatecreation/channeleditingcontent/TemplateCreationContentImplementation;->A00:Landroid/content/Context;

    const v0, 0x7f1412af

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_2
    .catchall {:try_start_15 .. :try_end_15} :catchall_2

    :try_start_16
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v12

    if-eqz v12, :cond_1f

    goto :goto_b

    :cond_1e
    const-string v0, "CHAT_SUGGESTION"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-static {v12}, LX/Lsq;->A00(LX/Lsq;)Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-virtual {v14}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.communitymessaging.channelcreation.chat.chatsuggestion.channeleditingcontent.ChatSuggestionContentImplementation"

    invoke-virtual {v3, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_4

    :try_start_17
    iget-object v0, v12, LX/Lsq;->A02:Lcom/facebook/messaging/communitymessaging/plugins/channelcreation/chat/chatsuggestion/channeleditingcontent/ChatSuggestionContentImplementation;

    iget-object v1, v0, Lcom/facebook/messaging/communitymessaging/plugins/channelcreation/chat/chatsuggestion/channeleditingcontent/ChatSuggestionContentImplementation;->A00:Landroid/content/Context;

    const v0, 0x7f1458ca

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_2
    .catchall {:try_start_17 .. :try_end_17} :catchall_2

    :try_start_18
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v12

    if-eqz v12, :cond_1f

    goto :goto_b

    :goto_a
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v12

    if-eqz v12, :cond_1f

    :goto_b
    const v12, 0x30e3d3dc

    invoke-static {v0, v1, v12}, LX/09T;->A01(JI)V

    :cond_1f
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_4

    invoke-virtual {v3}, LX/1lm;->A00()V

    const/16 v13, 0x15

    invoke-static {v10, v13}, LX/MFY;->A00(Ljava/lang/Object;I)LX/MFY;

    move-result-object v25

    iget-object v0, v10, LX/KN0;->A0y:LX/M7E;

    move-object/from16 v38, v0

    iget-object v0, v10, LX/KN0;->A0O:Ljava/lang/String;

    move-object/from16 v24, v0

    if-nez v0, :cond_20

    const-string v0, "channelName"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_20
    iget-object v0, v10, LX/KN0;->A0M:Ljava/lang/String;

    move-object/from16 v23, v0

    if-nez v0, :cond_21

    const-string v0, "channelDescription"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_21
    iget-object v0, v10, LX/KN0;->A0F:Lcom/facebook/xapp/messaging/feature/communitymessaging/category/model/CommunityCategory;

    move-object/from16 v37, v0

    iget-object v1, v10, LX/KN0;->A0G:Lcom/facebook/xapp/messaging/feature/communitymessaging/category/model/CommunityCategory;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    iget-object v0, v10, LX/KN0;->A0R:Ljava/lang/String;

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v10, LX/KN0;->A0O:Ljava/lang/String;

    if-nez v0, :cond_22

    const-string v0, "channelName"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_22
    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    iget-object v0, v10, LX/KN0;->A0Q:Ljava/lang/String;

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v10, LX/KN0;->A0M:Ljava/lang/String;

    if-nez v0, :cond_23

    const-string v0, "channelDescription"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_23
    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/16 v22, 0x0

    if-nez v0, :cond_25

    :cond_24
    const/16 v22, 0x1

    :cond_25
    iget-boolean v0, v10, LX/KN0;->A0i:Z

    move/from16 v36, v0

    invoke-direct {v10}, LX/KN0;->A0L()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-static {v10}, LX/KN0;->A0M(LX/KN0;)Z

    move-result v12

    :goto_c
    invoke-direct {v10}, LX/KN0;->A0L()Z

    move-result v21

    const/16 v0, 0x11

    invoke-static {v10, v0}, LX/KD9;->A0z(Ljava/lang/Object;I)LX/MXW;

    move-result-object v20

    iget-object v0, v10, LX/KN0;->A06:LX/Lrh;

    if-eqz v0, :cond_26

    iget-boolean v0, v0, LX/Lrh;->A0D:Z

    const/4 v3, 0x1

    if-eq v0, v2, :cond_27

    :cond_26
    const/4 v3, 0x0

    :cond_27
    iget-object v0, v10, LX/KN0;->A0D:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v0}, LX/2nE;->A04(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-nez v0, :cond_2d

    iget-object v0, v10, LX/KN0;->A0p:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, v10, LX/KN0;->A0D:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v0, :cond_28

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A1F:Lcom/google/common/collect/ImmutableSet;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/3Wk;->A00(Lcom/google/common/collect/ImmutableSet;)Z

    move-result v0

    if-nez v0, :cond_2d

    :cond_28
    invoke-static {v10}, LX/KN0;->A0N(LX/KN0;)Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-static {v10}, LX/KN0;->A0O(LX/KN0;)Z

    move-result v0

    if-eqz v0, :cond_2d

    :cond_29
    iget-object v0, v10, LX/KN0;->A0J:Ljava/lang/Long;

    if-eqz v0, :cond_30

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const/16 v15, 0x448d

    iget-object v14, v10, LX/KN0;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v16, "fbUserSession"

    if-nez v14, :cond_2b

    invoke-static/range {v16 .. v16}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_2a
    iget-boolean v12, v10, LX/KN0;->A0o:Z

    goto :goto_c

    :cond_2b
    invoke-static {v14, v15}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/2UP;

    const/16 v14, 0x66

    invoke-virtual {v15, v14, v0, v1}, LX/2UP;->A00(IJ)Z

    move-result v0

    if-eqz v0, :cond_30

    const v0, 0x20038

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    iget-object v0, v10, LX/KN0;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_2c

    invoke-static/range {v16 .. v16}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_2c
    invoke-static {v0}, LX/Lpa;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_30

    :cond_2d
    const/4 v14, 0x0

    :goto_d
    iget-object v1, v10, LX/KN0;->A0D:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v1, :cond_32

    iget-object v0, v10, LX/KN0;->A06:LX/Lrh;

    if-eqz v0, :cond_2f

    iget-object v0, v0, LX/Lrh;->A00:Lcom/facebook/ui/media/attachments/model/MediaResource;

    :goto_e
    invoke-direct {v10}, LX/KN0;->A0L()Z

    move-result v15

    if-eqz v15, :cond_2e

    if-eqz v0, :cond_2e

    new-instance v15, LX/2UJ;

    invoke-direct {v15, v1}, LX/2UJ;-><init>(Lcom/facebook/messaging/model/threads/ThreadSummary;)V

    iget-object v0, v0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0H:Landroid/net/Uri;

    iput-object v0, v15, LX/2UJ;->A0R:Landroid/net/Uri;

    iput-object v9, v15, LX/2UJ;->A1q:Ljava/lang/String;

    new-instance v1, Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-direct {v1, v15}, Lcom/facebook/messaging/model/threads/ThreadSummary;-><init>(LX/2UJ;)V

    :cond_2e
    const/16 v9, 0x4337

    iget-object v0, v10, LX/KN0;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_31

    invoke-static {}, LX/19w;->A1L()V

    goto/16 :goto_0

    :cond_2f
    move-object v0, v9

    goto :goto_e

    :cond_30
    const/4 v14, 0x1

    goto :goto_d

    :cond_31
    invoke-static {v0, v9}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/22r;

    invoke-virtual {v0, v1, v2}, LX/22r;->A0a(Lcom/facebook/messaging/model/threads/ThreadSummary;Z)LX/Sfj;

    move-result-object v9

    :cond_32
    iget-object v1, v10, LX/KN0;->A0N:Ljava/lang/String;

    if-nez v1, :cond_33

    invoke-static/range {v17 .. v17}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_33
    const-string v0, "CREATION_TEMPLATE"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v19

    invoke-virtual {v1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_34

    invoke-static {v10}, LX/KN0;->A0N(LX/KN0;)Z

    move-result v0

    const/4 v15, 0x1

    if-eqz v0, :cond_35

    :cond_34
    const/4 v15, 0x0

    :cond_35
    invoke-static {v10}, LX/KN0;->A0N(LX/KN0;)Z

    move-result v18

    iget-object v0, v10, LX/KN0;->A0P:Ljava/lang/String;

    move-object/from16 v35, v0

    iget-object v0, v10, LX/KN0;->A0J:Ljava/lang/Long;

    move-object/from16 v34, v0

    iget-object v11, v10, LX/KN0;->A0k:LX/McG;

    if-nez v11, :cond_36

    const-string v0, "defaultCreationChannelImage"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_36
    iget-object v2, v10, LX/KN0;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v2, :cond_37

    invoke-static {}, LX/19w;->A1L()V

    goto/16 :goto_0

    :catch_0
    move-exception v0

    :try_start_19
    throw v0
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_0

    :catchall_0
    move-exception v1

    goto/16 :goto_f

    :catch_1
    move-exception v0

    :try_start_1a
    throw v0
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_1

    :catchall_1
    move-exception v1

    :try_start_1b
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_3

    :cond_37
    iget-object v0, v10, LX/KN0;->A0Y:Ljava/lang/String;

    move-object/from16 v33, v0

    iget-boolean v0, v10, LX/KN0;->A0h:Z

    move/from16 v32, v0

    iget-object v0, v10, LX/KN0;->A0I:Ljava/lang/Integer;

    iget-boolean v1, v10, LX/KN0;->A0g:Z

    move/from16 v31, v1

    iget-boolean v1, v10, LX/KN0;->A0c:Z

    move/from16 v30, v1

    iget-object v1, v10, LX/KN0;->A04:LX/1X4;

    move-object/from16 v29, v1

    iget-object v1, v10, LX/KN0;->A03:LX/1X4;

    move-object/from16 v28, v1

    iget-object v10, v10, LX/KN0;->A0T:Ljava/lang/String;

    const-string v1, "ia_inbox"

    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v17

    const-string v1, "chat_suggestion_nux"

    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v16

    sget-object v10, LX/1Yw;->A02:LX/23J;

    invoke-static/range {p0 .. p0}, LX/Bab;->A0Y(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v1

    invoke-static {v10, v1}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A07(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1Yw;

    move-result-object v10

    invoke-static/range {v38 .. v38}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    const/16 v1, 0x13

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v6, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/Kot;

    invoke-direct {v1}, LX/1HM;-><init>()V

    move-object/from16 v13, v26

    iput-object v13, v1, LX/Kot;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput v5, v1, LX/Kot;->A00:I

    iput-object v8, v1, LX/Kot;->A0J:Ljava/lang/String;

    iput-object v4, v1, LX/Kot;->A0E:Ljava/lang/String;

    move-object/from16 v4, v25

    iput-object v4, v1, LX/Kot;->A08:LX/Dtc;

    move-object/from16 v4, v38

    iput-object v4, v1, LX/Kot;->A05:LX/VcT;

    move-object/from16 v4, v37

    iput-object v4, v1, LX/Kot;->A0A:Lcom/facebook/xapp/messaging/feature/communitymessaging/category/model/CommunityCategory;

    move/from16 v4, v22

    iput-boolean v4, v1, LX/Kot;->A0M:Z

    move/from16 v4, v36

    iput-boolean v4, v1, LX/Kot;->A0X:Z

    iput-boolean v12, v1, LX/Kot;->A0Y:Z

    iput-boolean v14, v1, LX/Kot;->A0W:Z

    iput-object v9, v1, LX/Kot;->A09:LX/Sfj;

    move/from16 v4, v19

    iput-boolean v4, v1, LX/Kot;->A0O:Z

    move-object/from16 v4, v24

    iput-object v4, v1, LX/Kot;->A0G:Ljava/lang/String;

    move-object/from16 v4, v23

    iput-object v4, v1, LX/Kot;->A0F:Ljava/lang/String;

    iput-boolean v15, v1, LX/Kot;->A0N:Z

    move-object/from16 v4, v35

    iput-object v4, v1, LX/Kot;->A0I:Ljava/lang/String;

    move-object/from16 v4, v34

    iput-object v4, v1, LX/Kot;->A0D:Ljava/lang/Long;

    move/from16 v4, v18

    iput-boolean v4, v1, LX/Kot;->A0R:Z

    iput-object v0, v1, LX/Kot;->A0C:Ljava/lang/Integer;

    iput-object v7, v1, LX/Kot;->A0H:Ljava/lang/String;

    iput-object v6, v1, LX/Kot;->A0B:Lcom/google/common/collect/ImmutableList;

    iput-object v11, v1, LX/Kot;->A06:LX/McG;

    iput-object v2, v1, LX/Kot;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    move/from16 v0, v32

    iput-boolean v0, v1, LX/Kot;->A0U:Z

    move/from16 v0, v31

    iput-boolean v0, v1, LX/Kot;->A0V:Z

    move/from16 v0, v30

    iput-boolean v0, v1, LX/Kot;->A0T:Z

    move/from16 v0, v17

    iput-boolean v0, v1, LX/Kot;->A0Q:Z

    move/from16 v0, v16

    iput-boolean v0, v1, LX/Kot;->A0P:Z

    move-object/from16 v0, v33

    iput-object v0, v1, LX/Kot;->A0K:Ljava/lang/String;

    move-object/from16 v0, v29

    iput-object v0, v1, LX/Kot;->A03:LX/1X4;

    move-object/from16 v0, v28

    iput-object v0, v1, LX/Kot;->A02:LX/1X4;

    move/from16 v0, v21

    iput-boolean v0, v1, LX/Kot;->A0Z:Z

    move-object/from16 v0, v20

    iput-object v0, v1, LX/Kot;->A0L:Lkotlin/jvm/functions/Function0;

    iput-boolean v3, v1, LX/Kot;->A0S:Z

    iput-object v10, v1, LX/Kot;->A04:LX/1Yw;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v27

    invoke-virtual {v0, v1}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    return-void

    :catch_2
    move-exception v0

    :try_start_1c
    throw v0
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_2

    :catchall_2
    move-exception v1

    :try_start_1d
    invoke-static {}, LX/19z;->A0j()V

    goto :goto_10

    :goto_f
    invoke-static {}, LX/19z;->A0j()V

    :goto_10
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_4

    :cond_38
    invoke-virtual {v3}, LX/1lm;->A00()V

    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_3
    move-exception v0

    invoke-virtual {v12}, LX/1lm;->A00()V

    throw v0

    :catchall_4
    move-exception v0

    invoke-virtual {v3}, LX/1lm;->A00()V

    throw v0
.end method

.method public static final A0I(LX/KN0;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/KN0;->A0C:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {p1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/KDA;->A1X(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/6yT;->A00(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/KN0;->A03()V

    :cond_0
    return-void
.end method

.method public static final A0J(LX/KN0;Z)V
    .locals 3

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/6yT;->A00(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/KN0;->A0j:LX/ilP;

    if-nez v0, :cond_0

    new-instance v1, LX/LfB;

    invoke-direct {v1, v2}, LX/LfB;-><init>(Landroid/content/Context;)V

    iget-object v0, v1, LX/LfB;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/RJM;

    iget-object v1, v1, LX/LfB;->A00:Landroid/content/Context;

    const v0, 0x7f145aa9

    invoke-virtual {v2, v1, v0}, LX/RJM;->A00(Landroid/content/Context;I)LX/Xqs;

    move-result-object v0

    invoke-virtual {v0}, LX/Xqs;->AWX()V

    :goto_0
    iput-object v0, p0, LX/KN0;->A0j:LX/ilP;

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/KN0;->A0j:LX/ilP;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/ilP;->Gfs()V

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private final A0K(Lcom/facebook/messaging/media/mediapicker/dialog/PickMediaDialogFragment;)V
    .locals 7

    iget-object v1, p1, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_1

    const-string v0, "public_chat_photo_token"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v1, p1, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_1

    const-string v0, "public_chat_photo_thread_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v5

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-lez v0, :cond_1

    invoke-static {v5, v6}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A08(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v3

    iget-object v0, p0, LX/KN0;->A0C:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p1, Landroidx/fragment/app/Fragment;->mTag:Ljava/lang/String;

    const-string v0, "public_chat_photo_picker"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/KN0;->A0m:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/KN0;->A0V:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, LX/KN0;->A08:Lcom/facebook/messaging/media/mediapicker/dialog/PickMediaDialogFragment;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/KN0;->A0m:Z

    :cond_0
    iget-object v0, p0, LX/KN0;->A06:LX/Lrh;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v4}, LX/Lrh;->A05(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    :goto_0
    new-instance v2, LX/LoG;

    invoke-direct {v2, p0, p1, v3, v4}, LX/LoG;-><init>(LX/KN0;Lcom/facebook/messaging/media/mediapicker/dialog/PickMediaDialogFragment;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    const/4 v1, 0x4

    new-instance v0, LX/MAL;

    invoke-direct {v0, v2, v1}, LX/MAL;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p1, Lcom/facebook/messaging/media/mediapicker/dialog/PickMediaDialogFragment;->A08:LX/SYG;

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/KN0;->A08:Lcom/facebook/messaging/media/mediapicker/dialog/PickMediaDialogFragment;

    if-ne p1, v0, :cond_1

    iget-object v0, p0, LX/KN0;->A0V:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0
.end method

.method private final A0L()Z
    .locals 4

    iget-object v1, p0, LX/KN0;->A0I:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    iget-object v3, p0, LX/KN0;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v3, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v2, p0, LX/KN0;->A0D:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v1, p0, LX/KN0;->A0N:Ljava/lang/String;

    if-nez v1, :cond_1

    const-string v0, "channelEditingVersion"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const-string v0, "EDIT"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v2, :cond_2

    iget-object v0, v2, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    sget-object v0, LX/2Qh;->A0A:LX/2Qh;

    if-ne v1, v0, :cond_2

    iget-object v0, v2, Lcom/facebook/messaging/model/threads/ThreadSummary;->A1F:Lcom/google/common/collect/ImmutableSet;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/3Wk;->A00(Lcom/google/common/collect/ImmutableSet;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v3, v2}, LX/Lry;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public static final A0M(LX/KN0;)Z
    .locals 5

    iget-object v4, p0, LX/KN0;->A0D:Lcom/facebook/messaging/model/threads/ThreadSummary;

    const/4 v3, 0x0

    if-eqz v4, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "show_thread_image_field"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, LX/KN0;->A0L()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v2, LX/6kE;

    invoke-direct {v2}, LX/6kE;-><init>()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LX/KN0;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v2, v1, v0, v4}, LX/6kE;->A03(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-result-object v1

    const/16 v0, 0x3c

    invoke-virtual {v1, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x51

    invoke-virtual {v1, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0B()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v1

    invoke-static {v1}, LX/BhW;->A01(Lcom/facebook/xapp/messaging/map/HeterogeneousMap;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1}, LX/BhW;->A00(Lcom/facebook/xapp/messaging/map/HeterogeneousMap;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v1}, LX/3ca;->A00(Lcom/facebook/xapp/messaging/map/HeterogeneousMap;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v3, 0x1

    :cond_1
    return v3
.end method

.method public static final A0N(LX/KN0;)Z
    .locals 1

    iget-object p0, p0, LX/KN0;->A0N:Ljava/lang/String;

    if-nez p0, :cond_0

    const-string v0, "channelEditingVersion"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const-string v0, "CHAT_SUGGESTION"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public static final A0O(LX/KN0;)Z
    .locals 3

    iget-object v1, p0, LX/KN0;->A0N:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v0, "channelEditingVersion"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const-string v0, "CHAT_SUGGESTION"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/KN0;->A0P:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    :goto_0
    iget-object v0, p0, LX/KN0;->A0J:Ljava/lang/Long;

    invoke-static {v0, v1, v2}, LX/Lsr;->A01(Ljava/lang/Long;J)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    return v0

    :cond_1
    const-wide/16 v1, 0x0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public static final A0P(LX/KN0;Lcom/facebook/messaging/model/threadkey/ThreadKey;ZZ)Z
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    if-eqz p3, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {v2}, LX/6yT;->A00(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/KN0;->A0C:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0, p1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/KN0;->A0D:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v0}, LX/KDB;->A0l(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    invoke-static {v0, p1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/KN0;->A0M(LX/KN0;)Z

    move-result v0

    if-eqz v0, :cond_1

    xor-int/lit8 v1, p2, 0x1

    :cond_1
    return v1
.end method


# virtual methods
.method public A1Y()V
    .locals 2

    invoke-super {p0}, LX/Vm2;->A1Y()V

    invoke-static {p0}, LX/KN0;->A0G(LX/KN0;)V

    iget-object v1, p0, LX/KN0;->A0A:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/KN0;->A06:LX/Lrh;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/Lrh;->A0D:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/KN0;->A09:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/KN0;->A0n:Z

    if-nez v0, :cond_0

    invoke-static {p0, v1}, LX/KN0;->A0I(LX/KN0;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    :cond_0
    invoke-static {p0}, LX/KN0;->A0H(LX/KN0;)V

    return-void
.end method

.method public A1l(Landroid/os/Bundle;)V
    .locals 8

    invoke-static {p0}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, p0, LX/KN0;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v6, 0x0

    if-eqz p1, :cond_b

    const-string v0, "has_user_edited_name"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    :goto_0
    iput-boolean v0, p0, LX/KN0;->A0a:Z

    if-eqz p1, :cond_a

    const-string v0, "has_user_edited_description"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    :goto_1
    iput-boolean v0, p0, LX/KN0;->A0Z:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v3

    const/4 v0, 0x0

    const-string v2, "ARG_OPERATION_ID"

    invoke-virtual {v3, v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, LX/KN0;->A0S:Ljava/lang/String;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, LX/KN0;->A0S:Ljava/lang/String;

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "should_open_thread"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, p0, LX/KN0;->A0f:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "should_close_on_success"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, p0, LX/KN0;->A0e:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "show_name_and_description_fields"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, p0, LX/KN0;->A0i:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "channel_editing_version"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_d

    iput-object v1, p0, LX/KN0;->A0N:Ljava/lang/String;

    invoke-static {p0}, LX/KDD;->A0A(Landroidx/fragment/app/Fragment;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v1, p0, LX/KN0;->A0C:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/4 v7, 0x0

    if-eqz p1, :cond_9

    const-string v1, "public_chat_photo_token"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_2
    iput-object v1, p0, LX/KN0;->A0V:Ljava/lang/String;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v1

    iput-boolean v1, p0, LX/KN0;->A0m:Z

    if-eqz p1, :cond_1

    const-string v1, "public_chat_photo_thread_id"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v4

    const-wide/16 v2, 0x0

    cmp-long v1, v4, v2

    if-lez v1, :cond_1

    invoke-static {v4, v5}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A08(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    :cond_1
    iput-object v0, p0, LX/KN0;->A0A:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz p1, :cond_2

    const-string v0, "public_chat_photo_operation_id"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/KN0;->A0A:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_2

    move-object v7, v1

    :cond_2
    iput-object v7, p0, LX/KN0;->A0U:Ljava/lang/String;

    if-eqz p1, :cond_8

    const-string v0, "public_chat_photo_operation_ai"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    :goto_3
    iput-boolean v0, p0, LX/KN0;->A0d:Z

    iget-object v0, p0, LX/KN0;->A0U:Ljava/lang/String;

    if-eqz v0, :cond_3

    const/4 v6, 0x1

    :cond_3
    iput-boolean v6, p0, LX/KN0;->A0n:Z

    iget-object v3, p0, LX/KN0;->A0C:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-nez v3, :cond_6

    invoke-static {p1, p0}, LX/KN0;->A08(Landroid/os/Bundle;LX/KN0;)V

    :goto_4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "source"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/KN0;->A0W:Ljava/lang/String;

    invoke-static {p0}, LX/KN0;->A0E(LX/KN0;)V

    invoke-static {p0}, LX/KN0;->A0D(LX/KN0;)V

    invoke-static {p0}, LX/KN0;->A0F(LX/KN0;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "parent_surface"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/KN0;->A0T:Ljava/lang/String;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "surface"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/KN0;->A0X:Ljava/lang/String;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x1d

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/KN0;->A0L:Ljava/lang/String;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "should_show_delete_option"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/KN0;->A0h:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v2

    const-string v0, "should_show_request_to_join_toggle"

    const/4 v1, 0x0

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, LX/KN0;->A0g:Z

    const/16 v0, 0x3e

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    if-eqz p1, :cond_5

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    :goto_5
    iput-boolean v0, p0, LX/KN0;->A0c:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "thread_type"

    const-string v2, "COMMUNITY_CHAT"

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v0, "PUBLIC_CHAT"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_6
    iput-object v0, p0, LX/KN0;->A0I:Ljava/lang/Integer;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "zero_chat_community_name"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/KN0;->A0Y:Ljava/lang/String;

    invoke-static {p1, p0}, LX/KN0;->A07(Landroid/os/Bundle;LX/KN0;)V

    new-instance v0, LX/1X4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/KN0;->A04:LX/1X4;

    new-instance v0, LX/1X4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/KN0;->A03:LX/1X4;

    return-void

    :cond_4
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_6

    :cond_5
    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    goto :goto_5

    :cond_6
    const v1, 0xc107

    iget-object v0, p0, LX/KN0;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_7

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v0, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/6ok;

    const/16 v1, 0xf

    new-instance v0, LX/Vpg;

    invoke-direct {v0, p0, v1}, LX/Vpg;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3, v0}, LX/6ok;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lkotlin/jvm/functions/Function0;)LX/DsM;

    move-result-object v0

    invoke-static {v0}, LX/KDC;->A0J(LX/DsM;)Landroidx/lifecycle/LiveData;

    move-result-object v1

    const/16 v0, 0xb

    invoke-static {p0, v1, p1, v0}, LX/M06;->A00(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/LiveData;Ljava/lang/Object;I)V

    goto/16 :goto_4

    :cond_8
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_9
    move-object v1, v0

    goto/16 :goto_2

    :cond_a
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_b
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_c
    invoke-static {v1}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public synthetic AB9()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public B7Y()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/KN0;->A0I:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    iget-object v1, p0, LX/KN0;->A0N:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v0, "channelEditingVersion"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const-string v0, "CHAT_SUGGESTION"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "community_chat_suggestions"

    return-object v0

    :cond_1
    const-string v0, "EDIT"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "community_channel_editor"

    return-object v0

    :cond_2
    const-string v0, "community_chat_creation"

    return-object v0

    :cond_3
    const-string v0, "channel_editor"

    return-object v0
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

.method public onAttachFragment(Landroidx/fragment/app/Fragment;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/Vm2;->onAttachFragment(Landroidx/fragment/app/Fragment;)V

    instance-of v0, p1, Lcom/facebook/messaging/media/mediapicker/dialog/PickMediaDialogFragment;

    if-eqz v0, :cond_0

    move-object v2, p1

    check-cast v2, Lcom/facebook/messaging/media/mediapicker/dialog/PickMediaDialogFragment;

    iget-object v1, v2, Landroidx/fragment/app/Fragment;->mTag:Ljava/lang/String;

    const-string v0, "public_chat_photo_picker"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, v2}, LX/KN0;->A0K(Lcom/facebook/messaging/media/mediapicker/dialog/PickMediaDialogFragment;)V

    :cond_0
    instance-of v0, p1, LX/KMY;

    if-eqz v0, :cond_1

    check-cast p1, LX/KMY;

    new-instance v0, LX/M7A;

    invoke-direct {v0, p0}, LX/M7A;-><init>(LX/KN0;)V

    iput-object v0, p1, LX/KMY;->A01:LX/MfH;

    :cond_1
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, -0x6e491e7c

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-static {p0}, LX/Bah;->A0H(Landroidx/fragment/app/Fragment;)Lcom/facebook/litho/LithoView;

    move-result-object v0

    iput-object v0, p0, LX/KN0;->A05:Lcom/facebook/litho/LithoView;

    invoke-static {p0}, LX/KDB;->A0C(Landroidx/fragment/app/Fragment;)Landroid/widget/FrameLayout;

    move-result-object v1

    sget v0, LX/KN0;->A0z:I

    invoke-virtual {v1, v0}, Landroid/view/View;->setId(I)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setClickable(Z)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    iget-object v0, p0, LX/KN0;->A05:Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const v0, 0x2e481cd9

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-object v1

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x2d47b9e8

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    throw v1
.end method

.method public onDestroy()V
    .locals 4

    const v0, 0x51096876

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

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
    invoke-direct {p0}, LX/KN0;->A03()V

    :cond_1
    iget-object v3, p0, LX/KN0;->A06:LX/Lrh;

    if-eqz v3, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/Lrh;->A0C:Z

    const/4 v0, 0x0

    iput-object v0, v3, LX/Lrh;->A03:Ljava/lang/String;

    iput-object v0, v3, LX/Lrh;->A02:Ljava/lang/String;

    iput-object v0, v3, LX/Lrh;->A00:Lcom/facebook/ui/media/attachments/model/MediaResource;

    iput-object v0, v3, LX/Lrh;->A01:Ljava/lang/Object;

    iget-boolean v0, v3, LX/Lrh;->A0D:Z

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    iput-boolean v1, v3, LX/Lrh;->A0D:Z

    iget-object v0, v3, LX/Lrh;->A0A:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/19x;->A1W(ZLkotlin/jvm/functions/Function1;)V

    :cond_2
    const/4 v0, 0x3

    invoke-static {v0}, LX/KD9;->A0v(I)LX/Mnf;

    move-result-object v0

    iput-object v0, v3, LX/Lrh;->A07:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x25d

    invoke-static {v0}, LX/Dvx;->A0m(I)LX/SgG;

    move-result-object v0

    iput-object v0, v3, LX/Lrh;->A04:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x4

    new-instance v0, LX/DxG;

    invoke-direct {v0, v1}, LX/DxG;-><init>(I)V

    iput-object v0, v3, LX/Lrh;->A0B:LX/4aF;

    const/16 v0, 0x25e

    invoke-static {v0}, LX/Dvx;->A0m(I)LX/SgG;

    move-result-object v0

    iput-object v0, v3, LX/Lrh;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/KD9;->A0v(I)LX/Mnf;

    move-result-object v0

    iput-object v0, v3, LX/Lrh;->A0A:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x25f

    invoke-static {v0}, LX/Dvx;->A0m(I)LX/SgG;

    move-result-object v0

    iput-object v0, v3, LX/Lrh;->A05:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x5

    invoke-static {v0}, LX/KD9;->A0v(I)LX/Mnf;

    move-result-object v0

    iput-object v0, v3, LX/Lrh;->A09:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x6

    invoke-static {v0}, LX/KD9;->A0v(I)LX/Mnf;

    move-result-object v0

    iput-object v0, v3, LX/Lrh;->A08:Lkotlin/jvm/functions/Function1;

    :cond_3
    const/4 v0, 0x0

    iput-object v0, p0, LX/KN0;->A06:LX/Lrh;

    iput-object v0, p0, LX/KN0;->A09:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {p0}, LX/KN0;->A09(LX/KN0;)V

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    const v0, 0x180b2ca9

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void
.end method

.method public onDestroyView()V
    .locals 9

    const v0, -0x75e2e6f6

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v4

    iget-object v0, p0, LX/KN0;->A0E:Lcom/facebook/ui/media/attachments/model/MediaResource;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v1

    const-string v0, "public_chat_photo_picker"

    invoke-virtual {v1, v0}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v3

    instance-of v0, v3, Lcom/facebook/messaging/media/mediapicker/dialog/PickMediaDialogFragment;

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    check-cast v3, Lcom/facebook/messaging/media/mediapicker/dialog/PickMediaDialogFragment;

    if-eqz v3, :cond_6

    iget-object v2, v3, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v2, :cond_5

    const-string v0, "public_chat_photo_token"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_0
    iget-object v5, v3, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v5, :cond_0

    const-string v0, "public_chat_photo_thread_id"

    invoke-virtual {v5, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v7

    const-wide/16 v5, 0x0

    cmp-long v0, v7, v5

    if-lez v0, :cond_0

    invoke-static {v7, v8}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A08(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v1

    :cond_0
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-boolean v0, v3, Landroidx/fragment/app/Fragment;->mRemoving:Z

    if-nez v0, :cond_6

    if-eqz v2, :cond_6

    iget-object v0, p0, LX/KN0;->A0C:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/KN0;->A06:LX/Lrh;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v2}, LX/Lrh;->A05(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    :goto_1
    iput-object v3, p0, LX/KN0;->A08:Lcom/facebook/messaging/media/mediapicker/dialog/PickMediaDialogFragment;

    iput-object v2, p0, LX/KN0;->A0V:Ljava/lang/String;

    :cond_1
    :goto_2
    iget-object v1, p0, LX/KN0;->A06:LX/Lrh;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    iput-object v0, v1, LX/Lrh;->A03:Ljava/lang/String;

    :cond_2
    iget-object v0, p0, LX/KN0;->A00:LX/Vo0;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_3
    const/4 v1, 0x0

    iput-object v1, p0, LX/KN0;->A00:LX/Vo0;

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/KN0;->A0J(LX/KN0;Z)V

    iput-object v1, p0, LX/KN0;->A05:Lcom/facebook/litho/LithoView;

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    const v0, 0x6eb08b33

    invoke-static {v0, v4}, LX/07F;->A08(II)V

    return-void

    :cond_4
    iget-object v0, p0, LX/KN0;->A08:Lcom/facebook/messaging/media/mediapicker/dialog/PickMediaDialogFragment;

    if-ne v3, v0, :cond_6

    iget-object v0, p0, LX/KN0;->A0V:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_1

    :cond_5
    move-object v2, v1

    goto :goto_0

    :cond_6
    invoke-static {p0}, LX/KN0;->A09(LX/KN0;)V

    goto :goto_2
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 9

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/Vm2;->onSaveInstanceState(Landroid/os/Bundle;)V

    iget-object v0, p0, LX/KN0;->A0O:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-static {v1, p0}, LX/KN0;->A08(Landroid/os/Bundle;LX/KN0;)V

    :cond_0
    iget-object v2, p0, LX/KN0;->A0O:Ljava/lang/String;

    if-nez v2, :cond_1

    const-string v0, "channelName"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "channel_name"

    invoke-virtual {p1, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/KN0;->A0M:Ljava/lang/String;

    if-nez v2, :cond_2

    const-string v0, "channelDescription"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    const/16 v0, 0xc0

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "has_user_edited_name"

    iget-boolean v0, p0, LX/KN0;->A0a:Z

    invoke-virtual {p1, v2, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v2, "has_user_edited_description"

    iget-boolean v0, p0, LX/KN0;->A0Z:Z

    invoke-virtual {p1, v2, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v2, p0, LX/KN0;->A0F:Lcom/facebook/xapp/messaging/feature/communitymessaging/category/model/CommunityCategory;

    const-string v0, "channel_category"

    invoke-virtual {p1, v0, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const/16 v0, 0x3e

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v2

    iget-boolean v0, p0, LX/KN0;->A0c:Z

    invoke-virtual {p1, v2, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v2, "ARG_CHANNEL_CREATION_EMOJI"

    iget-object v0, p0, LX/KN0;->A0K:Ljava/lang/String;

    invoke-virtual {p1, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/KN0;->A0H:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/Vlv;->A1U(Ljava/util/Collection;)[I

    move-result-object v2

    const-string v0, "ARG_CHANNEL_CREATION_GRADIENT"

    invoke-virtual {p1, v0, v2}, Landroid/os/BaseBundle;->putIntArray(Ljava/lang/String;[I)V

    const-string v2, "public_chat_photo_operation_id"

    iget-object v0, p0, LX/KN0;->A0U:Ljava/lang/String;

    invoke-virtual {p1, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "public_chat_photo_operation_ai"

    iget-boolean v0, p0, LX/KN0;->A0d:Z

    invoke-virtual {p1, v2, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v0, p0, LX/KN0;->A0A:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_7

    iget-wide v2, v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    :goto_0
    const-string v4, "public_chat_photo_thread_id"

    invoke-virtual {p1, v4, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v2

    const-string v0, "public_chat_photo_picker"

    invoke-virtual {v2, v0}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v6

    instance-of v0, v6, Lcom/facebook/messaging/media/mediapicker/dialog/PickMediaDialogFragment;

    if-eqz v0, :cond_4

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean v0, v6, Landroidx/fragment/app/Fragment;->mRemoving:Z

    if-nez v0, :cond_4

    iget-object v0, v6, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const-string v3, "public_chat_photo_token"

    if-eqz v0, :cond_6

    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_1
    iget-object v0, v6, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v7

    const-wide/16 v4, 0x0

    cmp-long v0, v7, v4

    if-lez v0, :cond_3

    invoke-static {v7, v8}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A08(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v1

    :cond_3
    if-eqz v2, :cond_4

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/KN0;->A0C:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/KN0;->A06:LX/Lrh;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v2}, LX/Lrh;->A05(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_5

    :goto_2
    invoke-virtual {p1, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    return-void

    :cond_5
    iget-object v0, p0, LX/KN0;->A08:Lcom/facebook/messaging/media/mediapicker/dialog/PickMediaDialogFragment;

    if-ne v6, v0, :cond_4

    iget-object v0, p0, LX/KN0;->A0V:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/KN0;->A0E:Lcom/facebook/ui/media/attachments/model/MediaResource;

    if-nez v0, :cond_4

    goto :goto_2

    :cond_6
    move-object v2, v1

    goto :goto_1

    :cond_7
    const-wide/16 v2, 0x0

    goto :goto_0
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 23

    const/4 v1, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    move-object/from16 v7, p2

    invoke-super {v0, v5, v7}, LX/Vm2;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const-string v10, "All"

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    iget-object v2, v0, LX/KN0;->A0I:Ljava/lang/Integer;

    sget-object v6, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v2, v6}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    filled-new-array {v3, v2}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v2, 0x899

    invoke-static {v2}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v10, v3}, LX/1lZ;->A00(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/LTB;

    new-instance v3, LX/LA7;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/LA7;->A00:LX/LTB;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v0, LX/KN0;->A0l:LX/LA7;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v9

    iget-boolean v2, v0, LX/KN0;->A0f:Z

    iget-object v8, v0, LX/KN0;->A0w:LX/M7i;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v4

    iget-object v3, v0, LX/KN0;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v3, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    filled-new-array {v9, v2, v8, v4, v3}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v2, 0x387

    invoke-static {v2}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v10, v3}, LX/1lZ;->A00(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/LTC;

    new-instance v4, LX/LIe;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/LIe;->A00:LX/LTC;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v0, LX/KN0;->A07:LX/LIe;

    invoke-static {v0}, LX/KN0;->A02(LX/KN0;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v0, LX/KN0;->A0S:Ljava/lang/String;

    invoke-virtual {v4, v3, v2}, LX/LIe;->A01(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, LX/2F8;->A00(Landroid/view/View;)LX/8Fv;

    move-result-object v2

    iput-object v2, v0, LX/KN0;->A02:LX/8Fv;

    invoke-static {v0}, LX/KN0;->A0N(LX/KN0;)Z

    move-result v2

    if-nez v2, :cond_2

    iget-object v3, v0, LX/KN0;->A0N:Ljava/lang/String;

    if-nez v3, :cond_1

    const-string v0, "channelEditingVersion"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const-string v2, "EDIT"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_3

    :cond_2
    iget-object v5, v0, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/0Wk;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v4

    const/4 v2, 0x2

    new-instance v3, LX/Lzg;

    invoke-direct {v3, v0, v2}, LX/Lzg;-><init>(Ljava/lang/Object;I)V

    const-string v2, "emoji_selection_request_key"

    invoke-virtual {v5, v3, v4, v2}, LX/0Wk;->A1R(LX/0WY;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;)V

    :cond_3
    invoke-static {v0}, LX/KN0;->A0O(LX/KN0;)Z

    move-result v2

    if-eqz v2, :cond_5

    const v3, 0x18144

    iget-object v2, v0, LX/KN0;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v7, 0x0

    if-nez v2, :cond_4

    invoke-static {}, LX/19w;->A1L()V

    goto :goto_0

    :cond_4
    invoke-static {v2, v3}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v3

    iget-object v2, v0, LX/KN0;->A0J:Ljava/lang/Long;

    if-eqz v2, :cond_6

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    invoke-static {v2}, LX/8Or;->A15(Landroidx/lifecycle/LifecycleOwner;)LX/1F5;

    move-result-object v5

    const/16 v2, 0x16

    new-instance v4, LX/KDu;

    invoke-direct {v4, v3, v0, v7, v2}, LX/KDu;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    goto :goto_2

    :cond_5
    iget-object v2, v0, LX/KN0;->A0J:Ljava/lang/Long;

    if-eqz v2, :cond_6

    iget-object v3, v0, LX/KN0;->A0I:Ljava/lang/Integer;

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v3, v2, :cond_6

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v5

    const-string v4, "channel_category_id"

    const-wide/16 v2, -0x1

    invoke-virtual {v5, v4, v2, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v12

    iget-object v4, v0, LX/KN0;->A0C:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-nez v4, :cond_7

    cmp-long v4, v12, v2

    if-nez v4, :cond_7

    :cond_6
    :goto_1
    iget-object v3, v0, LX/KN0;->A07:LX/LIe;

    const/4 v11, 0x0

    if-nez v3, :cond_8

    const-string v0, "channelEditingOperationInterface"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_7
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    const/4 v11, 0x0

    invoke-static {v2}, LX/8Or;->A15(Landroidx/lifecycle/LifecycleOwner;)LX/1F5;

    move-result-object v5

    new-instance v4, LX/GT3;

    move-object v8, v4

    move-object v9, v7

    move-object v10, v0

    invoke-direct/range {v8 .. v13}, LX/GT3;-><init>(Landroid/os/Bundle;LX/KN0;LX/4I3;J)V

    :goto_2
    sget-object v2, LX/1En;->A00:LX/1En;

    invoke-static {v6, v2, v4, v5}, LX/1FN;->A03(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    goto :goto_1

    :cond_8
    invoke-static {v0}, LX/KN0;->A02(LX/KN0;)Ljava/lang/String;

    move-result-object v9

    iget-object v2, v0, LX/KN0;->A0C:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v2, :cond_9

    invoke-static {v2}, LX/Bad;->A0t(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/Long;

    move-result-object v2

    :goto_3
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v15

    iget-object v14, v0, LX/KN0;->A0P:Ljava/lang/String;

    iget-object v6, v0, LX/KN0;->A0J:Ljava/lang/Long;

    iget-object v7, v0, LX/KN0;->A0T:Ljava/lang/String;

    iget-object v5, v0, LX/KN0;->A0W:Ljava/lang/String;

    iget-object v2, v3, LX/LIe;->A00:LX/LTC;

    iget-object v8, v2, LX/LTC;->A00:LX/Lqj;

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v10

    iget-object v2, v8, LX/Lqj;->A09:LX/1lm;

    const-string v3, "messaging.communitymessaging.channeleditingoperation.ChannelEditingOperationInterfaceSpec"

    const-string v4, "logImpression"

    invoke-virtual {v2, v3, v4}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_9
    move-object v2, v11

    goto :goto_3

    :goto_4
    :try_start_0
    const-string v3, "create_chat"

    invoke-virtual {v9, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-static {v8}, LX/Lqj;->A00(LX/Lqj;)Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v3, "messaging.communitymessaging.channelcreation.chat.channeleditingoperation.ChatChannelCreationImplementation"

    invoke-virtual {v2, v3, v4}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v3, v8, LX/Lqj;->A04:Lcom/facebook/messaging/communitymessaging/plugins/channelcreation/chat/channeleditingoperation/ChatChannelCreationImplementation;

    invoke-static {}, LX/KDG;->A01()LX/KDG;

    move-result-object v4

    iget-object v3, v3, Lcom/facebook/messaging/communitymessaging/plugins/channelcreation/chat/channeleditingoperation/ChatChannelCreationImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    const-string v18, "chat_creation_sheet"

    const-string v19, "chat_creation_sheet_rendered"

    new-instance v10, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;

    move-object v12, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v20, v7

    move-object/from16 v21, v11

    move-object/from16 v22, v11

    move-object/from16 v17, v5

    invoke-direct/range {v10 .. v22}, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;-><init>(LX/L7v;LX/2IJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v4, v3, v10}, LX/KDG;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    const-wide/16 v4, 0x4

    invoke-static {v4, v5}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v3

    if-eqz v3, :cond_b

    goto :goto_5

    :cond_a
    const-string v3, "suggest_chat"

    invoke-virtual {v9, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-static {v8}, LX/Lqj;->A01(LX/Lqj;)Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v3, "messaging.communitymessaging.channelcreation.chat.chatsuggestion.channeleditingoperation.ChatChannelSuggestionImplementation"

    invoke-virtual {v2, v3, v4}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    iget-object v3, v8, LX/Lqj;->A05:Lcom/facebook/messaging/communitymessaging/plugins/channelcreation/chat/chatsuggestion/channeleditingoperation/ChatChannelSuggestionImplementation;

    invoke-static {}, LX/KDG;->A01()LX/KDG;

    move-result-object v5

    iget-object v4, v3, Lcom/facebook/messaging/communitymessaging/plugins/channelcreation/chat/chatsuggestion/channeleditingoperation/ChatChannelSuggestionImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    const-string v18, "chat_suggestion_bottom_sheet"

    const-string v19, "chat_suggestion_bottom_sheet_rendered"

    new-instance v3, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;

    move-object v10, v3

    move-object v12, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move-object/from16 v22, v11

    invoke-direct/range {v10 .. v22}, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;-><init>(LX/L7v;LX/2IJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v5, v4, v3}, LX/KDG;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    const-wide/16 v4, 0x4

    invoke-static {v4, v5}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v3

    if-eqz v3, :cond_b

    :goto_5
    const v3, 0x30e3d3dc

    invoke-static {v4, v5, v3}, LX/09T;->A01(JI)V

    :cond_b
    const/4 v3, 0x2

    invoke-static {v3}, LX/0sj;->A0U(I)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :cond_c
    invoke-virtual {v2}, LX/1lm;->A00()V

    iget-boolean v2, v0, LX/KN0;->A0g:Z

    if-eqz v2, :cond_f

    const v2, 0x20099

    invoke-static {v2}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Lsc;

    iget-object v5, v0, LX/KN0;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v5, :cond_d

    invoke-static {}, LX/19w;->A1L()V

    goto/16 :goto_0

    :cond_d
    iget-object v2, v0, LX/KN0;->A0J:Ljava/lang/Long;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    iget-object v7, v0, LX/KN0;->A0P:Ljava/lang/String;

    iget-object v8, v0, LX/KN0;->A0T:Ljava/lang/String;

    iget-object v3, v0, LX/KN0;->A0N:Ljava/lang/String;

    if-nez v3, :cond_e

    const-string v0, "channelEditingVersion"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_e
    const-string v2, "CHAT_SUGGESTION"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_10

    const-string v9, "chat_suggestion_bottom_sheet"

    :goto_6
    invoke-virtual/range {v4 .. v9}, LX/Lsc;->A05(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    iget-object v9, v0, LX/KN0;->A0C:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v9, :cond_14

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v8

    iget-object v7, v0, LX/KN0;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v5, "fbUserSession"

    if-nez v7, :cond_11

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_10
    const-string v9, "chat_creation_sheet"

    goto :goto_6

    :cond_11
    iget-object v2, v0, LX/KN0;->A0s:LX/13Y;

    invoke-static {v2}, LX/Bae;->A0e(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v4

    invoke-static {}, LX/KDC;->A12()Ljava/util/concurrent/Executor;

    move-result-object v3

    const/16 v2, 0xc1

    invoke-static {v2}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v6, LX/L2w;

    invoke-direct {v6, v7, v9, v3}, LX/MnY;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/util/concurrent/Executor;)V

    iput-object v2, v6, LX/L2x;->A00:Ljava/lang/String;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, v6, LX/L2w;->A00:Landroid/content/Context;

    iput-object v7, v6, LX/L2w;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v4, v6, LX/L2w;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const v2, 0x200af

    invoke-static {v2}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v2

    iput-object v2, v6, LX/L2w;->A02:LX/13Y;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v3, 0xc007

    iget-object v2, v0, LX/KN0;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v2, :cond_13

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :catch_0
    move-exception v0

    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_6
    const-wide/16 v3, 0x4

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_12

    goto :goto_7
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catch_1
    move-exception v0

    :try_start_7
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_1
    move-exception v1

    :try_start_8
    const-wide/16 v3, 0x4

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_12

    :goto_7
    const v0, 0x30e3d3dc

    invoke-static {v3, v4, v0}, LX/09T;->A01(JI)V

    :cond_12
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :cond_13
    invoke-static {v2, v3}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v0}, LX/Bad;->A07(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/Lifecycle;

    move-result-object v4

    const/4 v3, 0x7

    new-instance v2, LX/Xnn;

    invoke-direct {v2, v6, v5, v3}, LX/Xnn;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v2}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_14
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v3

    const-string v2, "public_chat_photo_picker"

    invoke-virtual {v3, v2}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v3

    instance-of v2, v3, Lcom/facebook/messaging/media/mediapicker/dialog/PickMediaDialogFragment;

    if-eqz v2, :cond_15

    check-cast v3, Lcom/facebook/messaging/media/mediapicker/dialog/PickMediaDialogFragment;

    if-eqz v3, :cond_15

    invoke-direct {v0, v3}, LX/KN0;->A0K(Lcom/facebook/messaging/media/mediapicker/dialog/PickMediaDialogFragment;)V

    :cond_15
    iget-object v3, v0, LX/KN0;->A06:LX/Lrh;

    const/4 v2, 0x0

    if-eqz v3, :cond_16

    iget-boolean v2, v3, LX/Lrh;->A0D:Z

    invoke-static {v2, v1}, LX/19y;->A1O(IZ)Z

    move-result v2

    :cond_16
    invoke-static {v0, v2}, LX/KN0;->A0J(LX/KN0;Z)V

    invoke-static {v0}, LX/KN0;->A0C(LX/KN0;)V

    invoke-static {v0}, LX/KN0;->A0B(LX/KN0;)V

    invoke-static {v0}, LX/KN0;->A0G(LX/KN0;)V

    return-void

    :catchall_2
    move-exception v0

    invoke-virtual {v2}, LX/1lm;->A00()V

    throw v0
.end method
