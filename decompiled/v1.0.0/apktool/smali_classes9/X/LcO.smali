.class public final LX/LcO;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/communitymessaging/model/Community;LX/L4T;)LX/UQj;
    .locals 29

    move-object/from16 v14, p1

    invoke-static {v14}, LX/Vlt;->A14(Ljava/lang/Object;)V

    move-object/from16 v2, p3

    iget-object v13, v2, Lcom/facebook/messaging/communitymessaging/model/Community;->A0Q:Ljava/lang/String;

    invoke-static {v13}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    iget-object v4, v2, Lcom/facebook/messaging/communitymessaging/model/Community;->A0P:Ljava/lang/String;

    iget-object v3, v2, Lcom/facebook/messaging/communitymessaging/model/Community;->A0F:Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingCommunityType;

    new-instance v10, Lcom/facebook/messaging/navigation/home/drawer/model/CommunityDrawerFolderKey;

    invoke-direct {v10, v3, v4, v0, v1}, Lcom/facebook/messaging/navigation/home/drawer/model/CommunityDrawerFolderKey;-><init>(Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingCommunityType;Ljava/lang/String;J)V

    iget v3, v2, Lcom/facebook/messaging/communitymessaging/model/Community;->A0A:I

    iget-object v0, v2, Lcom/facebook/messaging/communitymessaging/model/Community;->A0T:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v8, LX/Kuy;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v0, v8, LX/Kuy;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v15, v2, Lcom/facebook/messaging/communitymessaging/model/Community;->A0S:Ljava/lang/String;

    new-instance v1, LX/2VA;

    invoke-direct {v1}, LX/2VA;-><init>()V

    const-class v0, Lcom/facebook/messaging/communitymessaging/model/Community;

    invoke-virtual {v1, v0, v2}, LX/2VA;->A01(Ljava/lang/Class;Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/2VA;->A00()LX/1tz;

    move-result-object v0

    move-object/from16 v1, p2

    invoke-static {v14, v1, v0, v3}, LX/Ljr;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/1tz;I)Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v21

    iget v0, v2, Lcom/facebook/messaging/communitymessaging/model/Community;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    invoke-static {v1}, LX/KD9;->A0D(LX/PTU;)LX/1Dz;

    move-result-object v17

    const v0, 0x1c020

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/4Kj;

    iget v7, v2, Lcom/facebook/messaging/communitymessaging/model/Community;->A06:I

    iget-object v9, v2, Lcom/facebook/messaging/communitymessaging/model/Community;->A0U:Ljava/lang/String;

    iget v0, v2, Lcom/facebook/messaging/communitymessaging/model/Community;->A03:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v11}, LX/2u4;->A00(Ljava/lang/Integer;)LX/2u4;

    move-result-object v1

    sget-object v0, LX/2u4;->A03:LX/2u4;

    const/4 v6, 0x1

    const/16 v28, 0x0

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v5, Lcom/facebook/messaging/navigation/home/drawer/model/DrawerSnippetInfo;

    invoke-direct {v5, v1, v9, v0}, Lcom/facebook/messaging/navigation/home/drawer/model/DrawerSnippetInfo;-><init>(ZLjava/lang/String;Ljava/lang/Integer;)V

    invoke-static {v11}, LX/2u4;->A00(Ljava/lang/Integer;)LX/2u4;

    move-result-object v1

    sget-object v0, LX/2u4;->A05:LX/2u4;

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    new-instance v4, Lcom/facebook/messaging/navigation/home/drawer/model/DrawerSnippetInfo;

    invoke-direct {v4, v1, v9, v0}, Lcom/facebook/messaging/navigation/home/drawer/model/DrawerSnippetInfo;-><init>(ZLjava/lang/String;Ljava/lang/Integer;)V

    invoke-static {v11}, LX/2u4;->A00(Ljava/lang/Integer;)LX/2u4;

    move-result-object v1

    sget-object v0, LX/2u4;->A04:LX/2u4;

    if-ne v1, v0, :cond_0

    iget v0, v2, Lcom/facebook/messaging/communitymessaging/model/Community;->A09:I

    const/4 v1, 0x1

    if-gtz v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    new-instance v3, Lcom/facebook/messaging/navigation/home/drawer/model/DrawerSnippetInfo;

    invoke-direct {v3, v1, v9, v0}, Lcom/facebook/messaging/navigation/home/drawer/model/DrawerSnippetInfo;-><init>(ZLjava/lang/String;Ljava/lang/Integer;)V

    invoke-static {v11}, LX/2u4;->A00(Ljava/lang/Integer;)LX/2u4;

    move-result-object v1

    sget-object v0, LX/2u4;->A02:LX/2u4;

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    new-instance v2, Lcom/facebook/messaging/navigation/home/drawer/model/DrawerSnippetInfo;

    invoke-direct {v2, v1, v9, v0}, Lcom/facebook/messaging/navigation/home/drawer/model/DrawerSnippetInfo;-><init>(ZLjava/lang/String;Ljava/lang/Integer;)V

    if-eqz v9, :cond_2

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    invoke-static/range {v17 .. v17}, LX/KD9;->A0M(LX/1Dz;)LX/2UP;

    move-result-object v12

    invoke-static {v13}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    const/16 v11, 0x3f

    invoke-virtual {v12, v11, v0, v1}, LX/2UP;->A00(IJ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static/range {v17 .. v17}, LX/KD9;->A0M(LX/1Dz;)LX/2UP;

    move-result-object v11

    invoke-static {v13}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    const/16 v12, 0xa

    invoke-virtual {v11, v12, v0, v1}, LX/2UP;->A00(IJ)Z

    move-result v0

    const/4 v11, 0x1

    if-nez v0, :cond_3

    :cond_2
    const/4 v11, 0x0

    :cond_3
    const/16 v17, 0x0

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v1, Lcom/facebook/messaging/navigation/home/drawer/model/DrawerSnippetInfo;

    invoke-direct {v1, v11, v9, v0}, Lcom/facebook/messaging/navigation/home/drawer/model/DrawerSnippetInfo;-><init>(ZLjava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {v14}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    const v0, 0x7f144b05

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    invoke-static {v14}, LX/19x;->A07(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v23

    move-object/from16 v25, v17

    move/from16 v26, v6

    move/from16 v27, v6

    invoke-static/range {v23 .. v28}, LX/0KN;->A00(Landroid/content/res/Resources;Ljava/lang/Integer;Ljava/lang/Integer;ZZZ)Ljava/lang/String;

    move-result-object v11

    invoke-static {v9, v11, v0}, LX/5NA;->A0u(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v9

    invoke-interface/range {v16 .. v16}, LX/4Kj;->EW2()Z

    move-result v0

    if-eqz v0, :cond_4

    if-lez v7, :cond_4

    :goto_0
    sget-object v7, LX/0PC;->A0j:Ljava/lang/Integer;

    new-instance v0, Lcom/facebook/messaging/navigation/home/drawer/model/DrawerSnippetInfo;

    invoke-direct {v0, v6, v9, v7}, Lcom/facebook/messaging/navigation/home/drawer/model/DrawerSnippetInfo;-><init>(ZLjava/lang/String;Ljava/lang/Integer;)V

    move-object/from16 v23, v5

    move-object/from16 v24, v4

    move-object/from16 v25, v3

    move-object/from16 v26, v2

    move-object/from16 v27, v1

    move-object/from16 v28, v0

    filled-new-array/range {v23 .. v28}, [Lcom/facebook/messaging/navigation/home/drawer/model/DrawerSnippetInfo;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v24

    new-instance v16, LX/UQj;

    move-object/from16 v18, p4

    move-object/from16 v19, v8

    move-object/from16 v20, v10

    move-object/from16 v23, v15

    invoke-direct/range {v16 .. v24}, LX/UQj;-><init>(Landroid/content/Context;LX/L4T;LX/L8W;Lcom/facebook/messaging/navigation/home/drawer/model/DrawerFolderKey;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;)V

    return-object v16

    :cond_4
    const/4 v6, 0x0

    goto :goto_0
.end method
