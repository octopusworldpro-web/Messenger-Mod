.class public final Lcom/facebook/messaging/communitymessaging/plugins/suggestedcommunitychats/suggestedcommunitychatitemsupplier/SuggestedCommunityChatItemSupplierImplementation;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/3RZ;

.field public A01:LX/Lg7;

.field public A02:Z

.field public A03:Z

.field public final A04:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:LX/13Y;

.field public final A08:LX/13Y;

.field public final A09:LX/13Y;

.field public final A0A:LX/13Y;

.field public final A0B:LX/13Y;

.field public final A0C:LX/4EW;

.field public final A0D:LX/25J;

.field public final A0E:Lcom/facebook/msys/mca/MailboxCallback;

.field public final A0F:LX/M6l;

.field public final A0G:Z

.field public final A0H:Landroid/content/Context;

.field public final A0I:LX/13Y;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/4EW;LX/25J;)V
    .locals 2

    invoke-static {p4, p3, p1, p2}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lcom/facebook/messaging/communitymessaging/plugins/suggestedcommunitychats/suggestedcommunitychatitemsupplier/SuggestedCommunityChatItemSupplierImplementation;->A0D:LX/25J;

    iput-object p3, p0, Lcom/facebook/messaging/communitymessaging/plugins/suggestedcommunitychats/suggestedcommunitychatitemsupplier/SuggestedCommunityChatItemSupplierImplementation;->A0C:LX/4EW;

    iput-object p1, p0, Lcom/facebook/messaging/communitymessaging/plugins/suggestedcommunitychats/suggestedcommunitychatitemsupplier/SuggestedCommunityChatItemSupplierImplementation;->A0H:Landroid/content/Context;

    iput-object p2, p0, Lcom/facebook/messaging/communitymessaging/plugins/suggestedcommunitychats/suggestedcommunitychatitemsupplier/SuggestedCommunityChatItemSupplierImplementation;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x4351

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/communitymessaging/plugins/suggestedcommunitychats/suggestedcommunitychatitemsupplier/SuggestedCommunityChatItemSupplierImplementation;->A09:LX/13Y;

    const v0, 0x8019

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/communitymessaging/plugins/suggestedcommunitychats/suggestedcommunitychatitemsupplier/SuggestedCommunityChatItemSupplierImplementation;->A06:LX/13Y;

    const/16 v0, 0x4486

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/communitymessaging/plugins/suggestedcommunitychats/suggestedcommunitychatitemsupplier/SuggestedCommunityChatItemSupplierImplementation;->A07:LX/13Y;

    invoke-static {}, LX/KDB;->A0N()LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/communitymessaging/plugins/suggestedcommunitychats/suggestedcommunitychatitemsupplier/SuggestedCommunityChatItemSupplierImplementation;->A05:LX/13Y;

    const v0, 0x20279

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/communitymessaging/plugins/suggestedcommunitychats/suggestedcommunitychatitemsupplier/SuggestedCommunityChatItemSupplierImplementation;->A0B:LX/13Y;

    invoke-static {}, LX/Gq0;->A0V()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/communitymessaging/plugins/suggestedcommunitychats/suggestedcommunitychatitemsupplier/SuggestedCommunityChatItemSupplierImplementation;->A0A:LX/13Y;

    invoke-static {p2}, LX/KD9;->A0E(LX/PTU;)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/communitymessaging/plugins/suggestedcommunitychats/suggestedcommunitychatitemsupplier/SuggestedCommunityChatItemSupplierImplementation;->A08:LX/13Y;

    const/16 v0, 0x439c

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/communitymessaging/plugins/suggestedcommunitychats/suggestedcommunitychatitemsupplier/SuggestedCommunityChatItemSupplierImplementation;->A0I:LX/13Y;

    invoke-virtual {p4}, LX/25J;->A03()LX/1Cr;

    move-result-object v1

    sget-object v0, LX/1Cr;->A0K:LX/1Cr;

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/facebook/messaging/communitymessaging/plugins/suggestedcommunitychats/suggestedcommunitychatitemsupplier/SuggestedCommunityChatItemSupplierImplementation;->A0G:Z

    const/4 v1, 0x1

    new-instance v0, LX/M6l;

    invoke-direct {v0, p0, v1}, LX/M6l;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/facebook/messaging/communitymessaging/plugins/suggestedcommunitychats/suggestedcommunitychatitemsupplier/SuggestedCommunityChatItemSupplierImplementation;->A0F:LX/M6l;

    const/16 v0, 0x15

    invoke-static {p0, v0}, LX/KEb;->A00(Ljava/lang/Object;I)LX/KEb;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/communitymessaging/plugins/suggestedcommunitychats/suggestedcommunitychatitemsupplier/SuggestedCommunityChatItemSupplierImplementation;->A0E:Lcom/facebook/msys/mca/MailboxCallback;

    return-void
.end method

.method public static final A00(Lcom/facebook/messaging/communitymessaging/plugins/suggestedcommunitychats/suggestedcommunitychatitemsupplier/SuggestedCommunityChatItemSupplierImplementation;)LX/2DP;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object p0, p0, Lcom/facebook/messaging/communitymessaging/plugins/suggestedcommunitychats/suggestedcommunitychatitemsupplier/SuggestedCommunityChatItemSupplierImplementation;->A0I:LX/13Y;

    invoke-static {p0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/2DP;

    return-object p0
.end method


# virtual methods
.method public final A01()Lcom/google/common/collect/ImmutableList;
    .locals 30

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v7

    move-object/from16 v0, p0

    iget-boolean v1, v0, Lcom/facebook/messaging/communitymessaging/plugins/suggestedcommunitychats/suggestedcommunitychatitemsupplier/SuggestedCommunityChatItemSupplierImplementation;->A03:Z

    if-eqz v1, :cond_8

    iget-object v1, v0, Lcom/facebook/messaging/communitymessaging/plugins/suggestedcommunitychats/suggestedcommunitychatitemsupplier/SuggestedCommunityChatItemSupplierImplementation;->A01:LX/Lg7;

    if-eqz v1, :cond_8

    iget-object v1, v1, LX/Lg7;->A00:Ljava/util/List;

    if-eqz v1, :cond_8

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v5, 0x1

    xor-int/lit8 v1, v1, 0x1

    if-ne v1, v5, :cond_8

    iget-object v1, v0, Lcom/facebook/messaging/communitymessaging/plugins/suggestedcommunitychats/suggestedcommunitychatitemsupplier/SuggestedCommunityChatItemSupplierImplementation;->A07:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/2TC;

    iget-object v1, v0, Lcom/facebook/messaging/communitymessaging/plugins/suggestedcommunitychats/suggestedcommunitychatitemsupplier/SuggestedCommunityChatItemSupplierImplementation;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v6, 0x0

    invoke-static {v8}, LX/2TC;->A00(LX/2TC;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v3

    const v2, 0x10e82fd2

    invoke-interface {v3, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->withMarker(I)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v4

    iget-object v2, v8, LX/2TC;->A00:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/25V;

    invoke-virtual {v2, v1}, LX/25V;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v3

    const/16 v2, 0x5cf

    invoke-static {v2}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2, v3}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/MarkerEditor;

    sget-object v25, LX/24n;->A07:LX/24n;

    invoke-virtual/range {v25 .. v25}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    const/16 v2, 0x5ce

    invoke-static {v2}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2, v3}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    const/16 v2, 0x64e

    invoke-static {v2}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2, v5}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/MarkerEditor;

    const-string v2, "SUGGESTED_CHANNELS_RENDERED"

    invoke-virtual {v4, v2, v5}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/MarkerEditor;

    invoke-virtual {v4}, Lcom/facebook/quicklog/MarkerEditor;->markerEditingCompleted()V

    iget-object v3, v0, Lcom/facebook/messaging/communitymessaging/plugins/suggestedcommunitychats/suggestedcommunitychatitemsupplier/SuggestedCommunityChatItemSupplierImplementation;->A0H:Landroid/content/Context;

    const v2, 0x7f1458e1

    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const v2, 0x7f1458e0

    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/24p;->A0A:LX/24p;

    new-instance v4, LX/LJS;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, LX/LJS;->A02:Ljava/lang/String;

    iput-object v3, v4, LX/LJS;->A01:Ljava/lang/String;

    iput-object v2, v4, LX/LJS;->A00:LX/24p;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v2, LX/Kuf;->A01:Lcom/facebook/messaging/inbox/units/StaticUnitConfig;

    const/4 v10, 0x0

    new-instance v3, LX/Kuf;

    invoke-direct {v3, v2, v10}, LX/3Gp;-><init>(Lcom/facebook/messaging/inbox/units/StaticUnitConfig;Ljava/lang/Integer;)V

    iput-object v4, v3, LX/Kuf;->A00:LX/LJS;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v3}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    iget-boolean v2, v0, Lcom/facebook/messaging/communitymessaging/plugins/suggestedcommunitychats/suggestedcommunitychatitemsupplier/SuggestedCommunityChatItemSupplierImplementation;->A02:Z

    const/4 v8, 0x0

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/facebook/messaging/communitymessaging/plugins/suggestedcommunitychats/suggestedcommunitychatitemsupplier/SuggestedCommunityChatItemSupplierImplementation;->A05:LX/13Y;

    invoke-static {v2}, LX/KDB;->A0h(LX/13X;)LX/KDG;

    move-result-object v4

    iget-object v2, v0, Lcom/facebook/messaging/communitymessaging/plugins/suggestedcommunitychats/suggestedcommunitychatitemsupplier/SuggestedCommunityChatItemSupplierImplementation;->A01:LX/Lg7;

    if-eqz v2, :cond_5

    iget-object v2, v2, LX/Lg7;->A00:Ljava/util/List;

    if-eqz v2, :cond_5

    invoke-static {v2}, LX/19x;->A0N(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v2

    :goto_0
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "suggested_channels_count"

    invoke-static {v2, v3}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v21

    const-string v17, "channels_folder"

    const-string v18, "channels_folder_rendered"

    const-string v19, "chats_inbox"

    new-instance v9, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v20, v10

    invoke-direct/range {v9 .. v21}, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;-><init>(LX/L7v;LX/2IJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v4, v1, v9}, LX/KDG;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;)V

    :cond_0
    iget-object v2, v0, Lcom/facebook/messaging/communitymessaging/plugins/suggestedcommunitychats/suggestedcommunitychatitemsupplier/SuggestedCommunityChatItemSupplierImplementation;->A01:LX/Lg7;

    if-eqz v2, :cond_1

    iget-object v2, v2, LX/Lg7;->A00:Ljava/util/List;

    if-nez v2, :cond_2

    :cond_1
    sget-object v2, LX/fay;->A00:LX/fay;

    :cond_2
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v5

    iget-object v2, v0, Lcom/facebook/messaging/communitymessaging/plugins/suggestedcommunitychats/suggestedcommunitychatitemsupplier/SuggestedCommunityChatItemSupplierImplementation;->A01:LX/Lg7;

    if-eqz v2, :cond_6

    iget-object v2, v2, LX/Lg7;->A00:Ljava/util/List;

    if-eqz v2, :cond_6

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v4, 0x0

    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v10, v4, 0x1

    if-gez v4, :cond_3

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    check-cast v9, LX/LKd;

    invoke-static {v9, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v2, LX/Kuj;->A03:Lcom/facebook/messaging/inbox/units/StaticUnitConfig;

    new-instance v3, LX/Kuj;

    invoke-direct {v3, v2, v8}, LX/3Gp;-><init>(Lcom/facebook/messaging/inbox/units/StaticUnitConfig;Ljava/lang/Integer;)V

    iput-object v9, v3, LX/Kuj;->A02:LX/LKd;

    iput v4, v3, LX/Kuj;->A00:I

    iput v5, v3, LX/Kuj;->A01:I

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v3}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    iget-boolean v2, v0, Lcom/facebook/messaging/communitymessaging/plugins/suggestedcommunitychats/suggestedcommunitychatitemsupplier/SuggestedCommunityChatItemSupplierImplementation;->A02:Z

    if-eqz v2, :cond_4

    iget-object v2, v0, Lcom/facebook/messaging/communitymessaging/plugins/suggestedcommunitychats/suggestedcommunitychatitemsupplier/SuggestedCommunityChatItemSupplierImplementation;->A05:LX/13Y;

    invoke-static {v2}, LX/KDB;->A0h(LX/13X;)LX/KDG;

    move-result-object v4

    iget-wide v2, v9, LX/LKd;->A03:J

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v15

    iget-wide v2, v9, LX/LKd;->A02:J

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v16

    iget-wide v2, v9, LX/LKd;->A05:J

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v17

    const/16 v2, 0x22d

    invoke-static {v2}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v19

    const-string v20, "channels_folder"

    const/16 v2, 0x7a9

    invoke-static {v2}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v21

    const-string v22, "chats_inbox"

    new-instance v2, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;

    move-object v14, v8

    move-object/from16 v18, v8

    move-object/from16 v23, v8

    move-object/from16 v24, v8

    move-object v12, v2

    move-object v13, v8

    invoke-direct/range {v12 .. v24}, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;-><init>(LX/L7v;LX/2IJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v4, v1, v2}, LX/KDG;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;)V

    :cond_4
    move v4, v10

    goto :goto_1

    :cond_5
    move-object v2, v10

    goto/16 :goto_0

    :cond_6
    iget-boolean v2, v0, Lcom/facebook/messaging/communitymessaging/plugins/suggestedcommunitychats/suggestedcommunitychatitemsupplier/SuggestedCommunityChatItemSupplierImplementation;->A02:Z

    if-eqz v2, :cond_7

    iget-boolean v2, v0, Lcom/facebook/messaging/communitymessaging/plugins/suggestedcommunitychats/suggestedcommunitychatitemsupplier/SuggestedCommunityChatItemSupplierImplementation;->A0G:Z

    if-eqz v2, :cond_7

    iget-object v2, v0, Lcom/facebook/messaging/communitymessaging/plugins/suggestedcommunitychats/suggestedcommunitychatitemsupplier/SuggestedCommunityChatItemSupplierImplementation;->A06:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v24

    check-cast v24, LX/4Qc;

    iget-object v2, v0, Lcom/facebook/messaging/communitymessaging/plugins/suggestedcommunitychats/suggestedcommunitychatitemsupplier/SuggestedCommunityChatItemSupplierImplementation;->A01:LX/Lg7;

    if-eqz v2, :cond_9

    iget-object v2, v2, LX/Lg7;->A00:Ljava/util/List;

    if-eqz v2, :cond_9

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    :goto_2
    const-string v3, "suggested_channels_count"

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v26

    const/16 v27, 0x4

    invoke-static/range {v25 .. v25}, LX/4Qc;->A00(LX/24n;)J

    move-result-wide v28

    move-object/from16 v23, v1

    invoke-static/range {v23 .. v29}, LX/4Qc;->A05(Lcom/facebook/auth/usersession/FbUserSession;LX/4Qc;LX/24n;Ljava/util/Map;IJ)V

    :cond_7
    iput-boolean v6, v0, Lcom/facebook/messaging/communitymessaging/plugins/suggestedcommunitychats/suggestedcommunitychatitemsupplier/SuggestedCommunityChatItemSupplierImplementation;->A02:Z

    :cond_8
    invoke-static {v7}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0

    :cond_9
    const/4 v2, 0x0

    goto :goto_2
.end method
