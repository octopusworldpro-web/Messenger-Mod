.class public final LX/DpW;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/DpW;->$t:I

    iput-object p4, p0, LX/DpW;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/DpW;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/DpW;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v10, p1

    iget v1, v0, LX/DpW;->$t:I

    packed-switch v1, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    check-cast v10, LX/1Y7;

    invoke-static {v10}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v6, v0, LX/DpW;->A01:Ljava/lang/Object;

    check-cast v6, LX/9jq;

    if-eqz v6, :cond_11

    iget-object v2, v0, LX/DpW;->A02:Ljava/lang/Object;

    check-cast v2, LX/2KW;

    iget-object v1, v0, LX/DpW;->A00:Ljava/lang/Object;

    check-cast v1, LX/2Zw;

    iget-boolean v0, v6, LX/9jq;->A08:Z

    if-eqz v0, :cond_11

    iget-object v5, v6, LX/9jq;->A03:LX/Dry;

    iget-object v4, v2, LX/2KW;->A0E:LX/1Wa;

    invoke-virtual {v10}, LX/1Y7;->A00()Landroid/view/View;

    move-result-object v3

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v2, LX/DbR;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/DbR;->A00:LX/2Zw;

    goto :goto_0

    :pswitch_1
    check-cast v10, LX/1Y7;

    invoke-static {v10}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v6, v0, LX/DpW;->A01:Ljava/lang/Object;

    check-cast v6, LX/9jq;

    if-eqz v6, :cond_11

    iget-object v2, v0, LX/DpW;->A02:Ljava/lang/Object;

    check-cast v2, LX/2KW;

    iget-object v1, v0, LX/DpW;->A00:Ljava/lang/Object;

    check-cast v1, LX/2Zw;

    iget-boolean v0, v6, LX/9jq;->A08:Z

    if-eqz v0, :cond_11

    iget-object v5, v6, LX/9jq;->A03:LX/Dry;

    iget-object v4, v2, LX/2KW;->A0E:LX/1Wa;

    invoke-virtual {v10}, LX/1Y7;->A00()Landroid/view/View;

    move-result-object v3

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v2, LX/DbQ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/DbQ;->A00:LX/2Zw;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v5, v3, v4, v2, v6}, LX/Dry;->F0F(Landroid/view/View;LX/1Wa;LX/Dsi;LX/9jq;)V

    goto/16 :goto_8

    :pswitch_2
    check-cast v10, LX/RCO;

    const/4 v5, 0x0

    invoke-static {v10, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, v0, LX/DpW;->A02:Ljava/lang/Object;

    check-cast v3, LX/QS3;

    iget v2, v10, LX/RCO;->A00:I

    iget-object v1, v0, LX/DpW;->A00:Ljava/lang/Object;

    check-cast v1, LX/R6W;

    iget-object v0, v3, LX/QS3;->A03:Landroid/view/View$OnClickListener;

    if-eqz v0, :cond_4

    const/4 v0, 0x6

    if-ne v2, v0, :cond_4

    iget-object v4, v1, LX/R6W;->A00:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v0, 0x1

    sub-int/2addr v3, v0

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_1
    if-gt v2, v3, :cond_3

    move v0, v3

    if-nez v1, :cond_0

    move v0, v2

    :cond_0
    invoke-static {v4, v0}, LX/Bag;->A1X(Ljava/lang/String;I)Z

    move-result v0

    if-nez v1, :cond_2

    if-nez v0, :cond_1

    const/4 v1, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    if-eqz v0, :cond_3

    add-int/lit8 v3, v3, -0x1

    goto :goto_1

    :cond_3
    invoke-static {v3, v2, v4}, LX/19z;->A0U(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_3
    check-cast v10, Ljava/util/Map;

    invoke-static {v10}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v0, LX/DpW;->A02:Ljava/lang/Object;

    check-cast v1, LX/RTx;

    iget-object v6, v1, LX/RTx;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, v1, LX/RTx;->A00:Landroid/content/Context;

    iget-object v1, v0, LX/DpW;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/photos/service/MediaMessageItem;

    invoke-interface {v1}, Lcom/facebook/messaging/photos/service/MediaMessageItem;->CVx()Lcom/facebook/messaging/model/messages/Message;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v1, v1, Lcom/facebook/messaging/model/messages/Message;->A0w:Lcom/facebook/xapp/messaging/threadview/model/aigenerated/AIGeneratedMetadata;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/facebook/xapp/messaging/threadview/model/aigenerated/AIGeneratedMetadata;->A02()Ljava/lang/String;

    move-result-object v9

    :goto_2
    iget-object v7, v0, LX/DpW;->A01:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Integer;

    const-string v8, "video/*"

    goto :goto_4

    :cond_5
    const/4 v9, 0x0

    goto :goto_2

    :pswitch_4
    check-cast v10, Ljava/util/Map;

    invoke-static {v10}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v0, LX/DpW;->A02:Ljava/lang/Object;

    check-cast v1, LX/RTx;

    iget-object v6, v1, LX/RTx;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, v1, LX/RTx;->A00:Landroid/content/Context;

    iget-object v1, v0, LX/DpW;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/photos/service/MediaMessageItem;

    invoke-interface {v1}, Lcom/facebook/messaging/photos/service/MediaMessageItem;->CVx()Lcom/facebook/messaging/model/messages/Message;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v1, v1, Lcom/facebook/messaging/model/messages/Message;->A0w:Lcom/facebook/xapp/messaging/threadview/model/aigenerated/AIGeneratedMetadata;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/facebook/xapp/messaging/threadview/model/aigenerated/AIGeneratedMetadata;->A02()Ljava/lang/String;

    move-result-object v9

    :goto_3
    iget-object v7, v0, LX/DpW;->A01:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Integer;

    const-string v8, "image/jpeg"

    :goto_4
    invoke-static/range {v5 .. v10}, LX/RXB;->A04(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_8

    :cond_6
    const/4 v9, 0x0

    goto :goto_3

    :pswitch_5
    iget-object v3, v0, LX/DpW;->A02:Ljava/lang/Object;

    check-cast v3, LX/CJq;

    iget-object v6, v3, LX/CJq;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v0, LX/DpW;->A01:Ljava/lang/Object;

    check-cast v1, LX/2KW;

    iget-object v1, v1, LX/2KW;->A0E:LX/1Wa;

    iget-object v9, v3, LX/CJq;->A04:Lcom/facebook/messaging/model/platformmetadata/types/quickreply/QuickReplyItem;

    iget v15, v3, LX/CJq;->A00:I

    iget-object v0, v0, LX/DpW;->A00:Ljava/lang/Object;

    check-cast v0, LX/2Zw;

    const/4 v7, 0x0

    new-instance v4, LX/DIH;

    invoke-direct {v4}, LX/DIH;-><init>()V

    iget-object v5, v1, LX/1Wa;->A0B:Landroid/content/Context;

    new-instance v2, LX/DO1;

    invoke-direct {v2, v5}, LX/DO1;-><init>(Landroid/content/Context;)V

    iget-object v10, v3, LX/CJq;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    sget-object v8, Lcom/facebook/messaging/composer/quickreply/logging/type/QuickReplyLoggingType;->A03:Lcom/facebook/messaging/composer/quickreply/logging/type/QuickReplyLoggingType;

    const/16 v16, 0x1

    const-string v13, "messenger_ads_messenger_legacy_icebreaker_click"

    move-object v11, v7

    move-object v12, v7

    move-object v14, v7

    invoke-virtual/range {v4 .. v16}, LX/DIH;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/DtX;Lcom/facebook/messaging/composer/quickreply/logging/type/QuickReplyLoggingType;Lcom/facebook/messaging/model/platformmetadata/types/quickreply/QuickReplyItem;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    iget-object v0, v3, LX/CJq;->A06:LX/8GL;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/DXU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/DXU;->A00:LX/8GL;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v3, LX/CJq;->A01:LX/0Wk;

    move-object v3, v0

    move-object v4, v6

    move-object v5, v1

    move-object v6, v9

    move-object v7, v10

    move-object v8, v10

    invoke-virtual/range {v2 .. v8}, LX/DO1;->A01(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/DtI;Lcom/facebook/messaging/model/platformmetadata/types/quickreply/QuickReplyItem;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    goto/16 :goto_8

    :pswitch_6
    check-cast v10, Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v2, 0x0

    invoke-static {v10, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v6, v0, LX/DpW;->A01:Ljava/lang/Object;

    check-cast v6, LX/8P1;

    iget-object v7, v0, LX/DpW;->A00:Ljava/lang/Object;

    check-cast v7, LX/VrC;

    iget-object v4, v0, LX/DpW;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/bloks/BloksParseResult;

    invoke-static {v2, v6, v7}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v4}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    move-object v0, v10

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-boolean v1, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z

    if-nez v1, :cond_7

    instance-of v0, v7, LX/VuZ;

    if-eqz v0, :cond_a

    move-object v0, v7

    check-cast v0, LX/VuZ;

    iget-object v9, v0, LX/VuZ;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x1445b

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/XM7;

    iget-object v0, v7, LX/VrC;->A06:LX/VrE;

    iget-object v15, v0, LX/VrE;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, v7, LX/VrC;->A0B:LX/9yh;

    const/4 v11, 0x0

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v0

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move/from16 v21, v2

    move/from16 v22, v2

    move/from16 v23, v2

    invoke-virtual/range {v8 .. v23}, LX/XM7;->A00(Landroidx/fragment/app/Fragment;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/X0p;LX/9yh;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;ZZZ)LX/VuZ;

    move-result-object v7

    :cond_7
    :goto_5
    new-instance v3, Landroid/util/SparseArray;

    invoke-direct {v3}, Landroid/util/SparseArray;-><init>()V

    if-nez v1, :cond_8

    const v1, 0x7f0b0244

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_8
    sget-object v0, LX/Vs9;->A00:LX/Vs9;

    new-instance v5, LX/VrO;

    invoke-direct {v5, v4, v0}, LX/VrO;-><init>(Lcom/instagram/common/bloks/BloksParseResult;LX/Vs9;)V

    iget-object v1, v6, LX/8P1;->A00:Landroid/content/Context;

    if-nez v7, :cond_9

    iget-object v7, v6, LX/8P1;->A02:LX/YgG;

    :cond_9
    iget-object v0, v4, Lcom/instagram/common/bloks/BloksParseResult;->mLoggingId:Ljava/lang/String;

    invoke-static {v1, v3, v5, v7, v0}, LX/VrY;->A02(Landroid/content/Context;Landroid/util/SparseArray;LX/VrO;LX/YgG;Ljava/lang/String;)LX/8P1;

    move-result-object v3

    invoke-static {v6}, LX/VrY;->A04(LX/8P1;)LX/VrO;

    move-result-object v0

    iget-object v0, v0, LX/VrO;->A07:LX/VrP;

    iget-object v1, v0, LX/VrP;->A05:Ljava/util/Map;

    new-instance v0, LX/Y8J;

    invoke-direct {v0, v2}, LX/Y8J;-><init>(I)V

    invoke-virtual {v5, v3, v0, v1}, LX/VrO;->A03(LX/8P1;LX/YeU;Ljava/util/Map;)LX/VuJ;

    sget-object v0, LX/VtH;->A02:LX/VtH;

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v2, LX/VtH;

    invoke-direct {v2, v0}, LX/VtH;-><init>(Ljava/util/List;)V

    iget-object v1, v4, Lcom/instagram/common/bloks/BloksParseResult;->A02:LX/Vmz;

    invoke-virtual {v1}, LX/Vmz;->A0H()LX/c4N;

    move-result-object v0

    invoke-static {v1, v3, v2, v0}, LX/Vt2;->A02(LX/Yip;LX/8P1;LX/VtH;LX/c4N;)Ljava/lang/Object;

    goto/16 :goto_8

    :cond_a
    iget-object v0, v7, LX/VrC;->A01:Landroid/content/Context;

    invoke-static {v0, v10}, LX/VrF;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;)LX/VrF;

    move-result-object v7

    goto :goto_5

    :pswitch_7
    invoke-static {v10}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v0, LX/DpW;->A02:Ljava/lang/Object;

    check-cast v1, LX/CLx;

    iget-object v4, v1, LX/CLx;->A04:LX/DIH;

    iget v15, v1, LX/CLx;->A00:I

    iget-object v9, v1, LX/CLx;->A07:Lcom/facebook/messaging/model/platformmetadata/types/quickreply/QuickReplyItem;

    iget-object v10, v1, LX/CLx;->A08:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const-string v3, "Required value was null."

    if-eqz v10, :cond_c

    iget-object v12, v1, LX/CLx;->A0B:Ljava/lang/String;

    iget-object v2, v0, LX/DpW;->A01:Ljava/lang/Object;

    check-cast v2, LX/2Zw;

    invoke-virtual {v2}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    iget-boolean v2, v1, LX/CLx;->A0F:Z

    iget-object v8, v1, LX/CLx;->A05:Lcom/facebook/messaging/composer/quickreply/logging/type/QuickReplyLoggingType;

    iget-object v5, v0, LX/DpW;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    iget-object v6, v1, LX/CLx;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v14, v1, LX/CLx;->A0C:Ljava/lang/String;

    const/4 v7, 0x0

    const-string v13, "messenger_ads_messenger_redesign_icebreaker_click"

    move-object v11, v7

    move/from16 v16, v2

    invoke-virtual/range {v4 .. v16}, LX/DIH;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/DtX;Lcom/facebook/messaging/composer/quickreply/logging/type/QuickReplyLoggingType;Lcom/facebook/messaging/model/platformmetadata/types/quickreply/QuickReplyItem;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    iget-object v4, v1, LX/CLx;->A06:LX/DO1;

    iget-object v6, v1, LX/CLx;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v8, v1, LX/CLx;->A07:Lcom/facebook/messaging/model/platformmetadata/types/quickreply/QuickReplyItem;

    iget-object v2, v1, LX/CLx;->A09:LX/8GL;

    iget-object v0, v1, LX/CLx;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v7, LX/DXV;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v2, v7, LX/DXV;->A00:LX/8GL;

    iput-object v0, v7, LX/DXV;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v5, v1, LX/CLx;->A01:LX/0Wk;

    if-eqz v5, :cond_b

    iget-object v9, v1, LX/CLx;->A08:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    goto :goto_6

    :cond_b
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_8
    invoke-static {v10}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v0, LX/DpW;->A02:Ljava/lang/Object;

    check-cast v1, LX/CLw;

    iget-object v4, v1, LX/CLw;->A04:LX/DIH;

    iget v15, v1, LX/CLw;->A00:I

    iget-object v9, v1, LX/CLw;->A07:Lcom/facebook/messaging/model/platformmetadata/types/quickreply/QuickReplyItem;

    iget-object v10, v1, LX/CLw;->A08:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const-string v3, "Required value was null."

    if-eqz v10, :cond_e

    iget-object v12, v1, LX/CLw;->A0B:Ljava/lang/String;

    iget-object v2, v0, LX/DpW;->A00:Ljava/lang/Object;

    check-cast v2, LX/2qU;

    invoke-static {}, LX/1Wu;->A00()V

    iget-object v2, v2, LX/2qU;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    iget-boolean v2, v1, LX/CLw;->A0F:Z

    iget-object v8, v1, LX/CLw;->A05:Lcom/facebook/messaging/composer/quickreply/logging/type/QuickReplyLoggingType;

    iget-object v0, v0, LX/DpW;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Bab;->A05(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v5

    iget-object v6, v1, LX/CLw;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v14, v1, LX/CLw;->A0C:Ljava/lang/String;

    const/4 v7, 0x0

    const-string v13, "messenger_ads_messenger_legacy_icebreaker_click"

    move-object v11, v7

    move/from16 v16, v2

    invoke-virtual/range {v4 .. v16}, LX/DIH;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/DtX;Lcom/facebook/messaging/composer/quickreply/logging/type/QuickReplyLoggingType;Lcom/facebook/messaging/model/platformmetadata/types/quickreply/QuickReplyItem;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    iget-object v4, v1, LX/CLw;->A06:LX/DO1;

    iget-object v6, v1, LX/CLw;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v8, v1, LX/CLw;->A07:Lcom/facebook/messaging/model/platformmetadata/types/quickreply/QuickReplyItem;

    iget-object v0, v1, LX/CLw;->A09:LX/8GL;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v7, LX/DXT;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, LX/DXT;->A00:LX/8GL;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v5, v1, LX/CLw;->A01:LX/0Wk;

    if-eqz v5, :cond_d

    iget-object v9, v1, LX/CLw;->A08:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    :goto_6
    move-object v10, v9

    invoke-virtual/range {v4 .. v10}, LX/DO1;->A01(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/DtI;Lcom/facebook/messaging/model/platformmetadata/types/quickreply/QuickReplyItem;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    goto/16 :goto_8

    :cond_d
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_9
    check-cast v10, LX/hEk;

    iget-wide v3, v10, LX/hEk;->A00:J

    iget-object v2, v0, LX/DpW;->A02:Ljava/lang/Object;

    check-cast v2, LX/Vmz;

    iget-object v1, v0, LX/DpW;->A01:Ljava/lang/Object;

    check-cast v1, LX/hZL;

    iget-object v0, v0, LX/DpW;->A00:Ljava/lang/Object;

    check-cast v0, LX/8P1;

    invoke-static {v1, v2, v0, v3, v4}, LX/hIB;->A00(LX/hZL;LX/Vmz;LX/Yew;J)LX/gsB;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v3, v0, LX/DpW;->A00:Ljava/lang/Object;

    check-cast v3, LX/8P1;

    iget-object v2, v0, LX/DpW;->A01:Ljava/lang/Object;

    check-cast v2, LX/Vmz;

    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/Vmz;->A0I()LX/c4N;

    move-result-object v1

    if-eqz v1, :cond_11

    sget-object v0, LX/VtH;->A02:LX/VtH;

    invoke-static {v2, v3, v0, v1}, LX/Vt2;->A02(LX/Yip;LX/8P1;LX/VtH;LX/c4N;)Ljava/lang/Object;

    goto :goto_8

    :pswitch_b
    check-cast v10, Landroid/view/MotionEvent;

    invoke-static {v10}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, v0, LX/DpW;->A01:Ljava/lang/Object;

    check-cast v4, LX/Vmz;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v1, 0x2b

    invoke-virtual {v4, v1}, LX/Vmz;->Bsm(I)LX/c4N;

    move-result-object v3

    if-eqz v3, :cond_f

    iget-object v2, v0, LX/DpW;->A00:Ljava/lang/Object;

    check-cast v2, LX/8P1;

    sget-object v1, LX/VtH;->A02:LX/VtH;

    invoke-static {v4, v2, v1, v3}, LX/Vt2;->A02(LX/Yip;LX/8P1;LX/VtH;LX/c4N;)Ljava/lang/Object;

    :cond_f
    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v1, 0x2c

    goto :goto_7

    :pswitch_c
    check-cast v10, Landroid/view/MotionEvent;

    invoke-static {v10}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, v0, LX/DpW;->A01:Ljava/lang/Object;

    check-cast v4, LX/Vmz;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v1, 0x29

    invoke-virtual {v4, v1}, LX/Vmz;->Bsm(I)LX/c4N;

    move-result-object v3

    if-eqz v3, :cond_10

    iget-object v2, v0, LX/DpW;->A00:Ljava/lang/Object;

    check-cast v2, LX/8P1;

    sget-object v1, LX/VtH;->A02:LX/VtH;

    invoke-static {v4, v2, v1, v3}, LX/Vt2;->A02(LX/Yip;LX/8P1;LX/VtH;LX/c4N;)Ljava/lang/Object;

    :cond_10
    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v1, 0x2d

    :goto_7
    invoke-virtual {v4, v1}, LX/Vmz;->Bsm(I)LX/c4N;

    move-result-object v2

    if-eqz v2, :cond_11

    iget-object v1, v0, LX/DpW;->A00:Ljava/lang/Object;

    check-cast v1, LX/8P1;

    iget-object v0, v0, LX/DpW;->A02:Ljava/lang/Object;

    check-cast v0, LX/Wby;

    invoke-static {v10, v0, v1, v4}, LX/XPQ;->A01(Landroid/view/MotionEvent;LX/Wby;LX/8P1;LX/Vmz;)LX/VtH;

    move-result-object v0

    invoke-static {v4, v1, v0, v2}, LX/Vt2;->A02(LX/Yip;LX/8P1;LX/VtH;LX/c4N;)Ljava/lang/Object;

    :cond_11
    :goto_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
