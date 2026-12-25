.class public abstract LX/J9n;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/AgR;)LX/29C;
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    sparse-switch p0, :sswitch_data_0

    :cond_0
    sget-object p0, LX/29C;->A0Q:LX/29C;

    return-object p0

    :sswitch_0
    sget-object p0, LX/29C;->A0P:LX/29C;

    return-object p0

    :sswitch_1
    sget-object p0, LX/29C;->A0O:LX/29C;

    return-object p0

    :sswitch_2
    sget-object p0, LX/29C;->A0N:LX/29C;

    return-object p0

    :sswitch_3
    sget-object p0, LX/29C;->A0E:LX/29C;

    return-object p0

    :sswitch_4
    sget-object p0, LX/29C;->A0D:LX/29C;

    return-object p0

    :sswitch_5
    sget-object p0, LX/29C;->A09:LX/29C;

    return-object p0

    :sswitch_data_0
    .sparse-switch
        0x9 -> :sswitch_5
        0xd -> :sswitch_4
        0xe -> :sswitch_3
        0x1b -> :sswitch_2
        0x1c -> :sswitch_1
        0x1d -> :sswitch_0
    .end sparse-switch
.end method

.method public static final A01(Lcom/facebook/contacts/graphql/Contact;)Lcom/facebook/user/model/User;
    .locals 7

    iget-object v0, p0, Lcom/facebook/contacts/graphql/Contact;->mContactProfileType:LX/1sn;

    iget-object v5, v0, LX/1sn;->graphQlParamValue:Ljava/lang/String;

    invoke-static {}, LX/Gq0;->A0q()LX/1Bg;

    move-result-object v4

    iget-object v0, p0, Lcom/facebook/contacts/graphql/Contact;->mName:Lcom/facebook/user/model/Name;

    iput-object v0, v4, LX/1Bg;->A0S:Lcom/facebook/user/model/Name;

    iget-object v0, p0, Lcom/facebook/contacts/graphql/Contact;->mUsername:Ljava/lang/String;

    iput-object v0, v4, LX/1Bg;->A1O:Ljava/lang/String;

    iget-wide v0, p0, Lcom/facebook/contacts/graphql/Contact;->mLastFetchTime:J

    iput-wide v0, v4, LX/1Bg;->A0H:J

    iget-boolean v0, p0, Lcom/facebook/contacts/graphql/Contact;->mIsMessageBlockedByViewer:Z

    iput-boolean v0, v4, LX/1Bg;->A2C:Z

    iget-object v2, p0, Lcom/facebook/contacts/graphql/Contact;->mSmallPictureUrl:Ljava/lang/String;

    iput-object v2, v4, LX/1Bg;->A1U:Ljava/lang/String;

    iget-object v1, p0, Lcom/facebook/contacts/graphql/Contact;->mBigPictureUrl:Ljava/lang/String;

    iget-object v6, p0, Lcom/facebook/contacts/graphql/Contact;->mHugePictureUrl:Ljava/lang/String;

    if-eqz v2, :cond_5

    if-eqz v1, :cond_5

    if-eqz v6, :cond_5

    iget v0, p0, Lcom/facebook/contacts/graphql/Contact;->mSmallPictureSize:I

    new-instance v3, Lcom/facebook/user/profilepic/PicSquareUrlWithSize;

    invoke-direct {v3, v0, v2}, Lcom/facebook/user/profilepic/PicSquareUrlWithSize;-><init>(ILjava/lang/String;)V

    iget v0, p0, Lcom/facebook/contacts/graphql/Contact;->mBigPictureSize:I

    new-instance v2, Lcom/facebook/user/profilepic/PicSquareUrlWithSize;

    invoke-direct {v2, v0, v1}, Lcom/facebook/user/profilepic/PicSquareUrlWithSize;-><init>(ILjava/lang/String;)V

    iget v1, p0, Lcom/facebook/contacts/graphql/Contact;->mHugePictureSize:I

    new-instance v0, Lcom/facebook/user/profilepic/PicSquareUrlWithSize;

    invoke-direct {v0, v1, v6}, Lcom/facebook/user/profilepic/PicSquareUrlWithSize;-><init>(ILjava/lang/String;)V

    new-instance v1, Lcom/facebook/user/profilepic/PicSquare;

    invoke-direct {v1, v3, v2, v0}, Lcom/facebook/user/profilepic/PicSquare;-><init>(Lcom/facebook/user/profilepic/PicSquareUrlWithSize;Lcom/facebook/user/profilepic/PicSquareUrlWithSize;Lcom/facebook/user/profilepic/PicSquareUrlWithSize;)V

    :goto_0
    iput-object v1, v4, LX/1Bg;->A0i:Lcom/facebook/user/profilepic/PicSquare;

    iget v0, p0, Lcom/facebook/contacts/graphql/Contact;->mCommunicationRank:F

    iput v0, v4, LX/1Bg;->A01:F

    iget-object v1, p0, Lcom/facebook/contacts/graphql/Contact;->mFriendshipStatus:LX/8q0;

    sget-object v0, LX/8q0;->A02:LX/8q0;

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v4, LX/1Bg;->A21:Z

    invoke-static {v1}, LX/8qC;->A00(LX/8q0;)LX/1Bi;

    move-result-object v0

    iput-object v0, v4, LX/1Bg;->A0X:LX/1Bi;

    iget v0, p0, Lcom/facebook/contacts/graphql/Contact;->mMutualFriendsCount:I

    iput v0, v4, LX/1Bg;->A0A:I

    iget-object v0, p0, Lcom/facebook/contacts/graphql/Contact;->mIsMobilePushable:Lcom/facebook/common/util/TriState;

    iput-object v0, v4, LX/1Bg;->A0N:Lcom/facebook/common/util/TriState;

    iget-boolean v0, p0, Lcom/facebook/contacts/graphql/Contact;->mIsMessengerUser:Z

    iput-boolean v0, v4, LX/1Bg;->A1e:Z

    iget-wide v0, p0, Lcom/facebook/contacts/graphql/Contact;->mMessengerInstallTimeInMS:J

    iput-wide v0, v4, LX/1Bg;->A0J:J

    iget-wide v0, p0, Lcom/facebook/contacts/graphql/Contact;->mAddedTimeInMS:J

    iput-wide v0, v4, LX/1Bg;->A0C:J

    iget v1, p0, Lcom/facebook/contacts/graphql/Contact;->mBirthdayMonth:I

    iget v0, p0, Lcom/facebook/contacts/graphql/Contact;->mBirthdayDay:I

    iput v1, v4, LX/1Bg;->A05:I

    iput v0, v4, LX/1Bg;->A04:I

    iget-wide v0, p0, Lcom/facebook/contacts/graphql/Contact;->mMontageThreadFBID:J

    iput-wide v0, v4, LX/1Bg;->A0K:J

    iget-object v0, p0, Lcom/facebook/contacts/graphql/Contact;->mContactRelationshipStatus:LX/AgQ;

    invoke-static {v0}, LX/J9n;->A03(LX/AgQ;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v4, LX/1Bg;->A0r:Ljava/lang/Integer;

    iget-object v0, p0, Lcom/facebook/contacts/graphql/Contact;->mViewerIGFollowStatus:LX/AgN;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_1
    iput-object v0, v4, LX/1Bg;->A0t:Ljava/lang/Integer;

    iget-object v0, p0, Lcom/facebook/contacts/graphql/Contact;->mUnifiedStoriesConnectionType:LX/Ijn;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    :goto_2
    iput-object v0, v4, LX/1Bg;->A0s:Ljava/lang/Integer;

    iget-boolean v0, p0, Lcom/facebook/contacts/graphql/Contact;->mIsMemorialized:Z

    iput-boolean v0, v4, LX/1Bg;->A2B:Z

    iput-object v5, v4, LX/1Bg;->A1W:Ljava/lang/String;

    iget-boolean v0, p0, Lcom/facebook/contacts/graphql/Contact;->mIsAlohaProxyConfirmed:Z

    iput-boolean v0, v4, LX/1Bg;->A1p:Z

    iget-object v0, p0, Lcom/facebook/contacts/graphql/Contact;->mAlohaProxyUserOwners:Lcom/google/common/collect/ImmutableList;

    iput-object v0, v4, LX/1Bg;->A0m:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p0, Lcom/facebook/contacts/graphql/Contact;->mAlohaProxyUsersOwned:Lcom/google/common/collect/ImmutableList;

    iput-object v0, v4, LX/1Bg;->A0n:Lcom/google/common/collect/ImmutableList;

    iget-boolean v0, p0, Lcom/facebook/contacts/graphql/Contact;->mIsMessageIgnoredByViewer:Z

    iput-boolean v0, v4, LX/1Bg;->A2D:Z

    iget-object v0, p0, Lcom/facebook/contacts/graphql/Contact;->mFavoriteColor:Ljava/lang/String;

    iput-object v0, v4, LX/1Bg;->A1A:Ljava/lang/String;

    iget-boolean v0, p0, Lcom/facebook/contacts/graphql/Contact;->mIsViewerManagingParent:Z

    iput-boolean v0, v4, LX/1Bg;->A2P:Z

    iget-object v0, p0, Lcom/facebook/contacts/graphql/Contact;->mWorkUserInfo:Lcom/facebook/user/model/WorkUserInfo;

    iput-object v0, v4, LX/1Bg;->A0h:Lcom/facebook/user/model/WorkUserInfo;

    iget-boolean v0, p0, Lcom/facebook/contacts/graphql/Contact;->mIsIgCreatorAccount:Z

    iput-boolean v0, v4, LX/1Bg;->A27:Z

    iget-boolean v0, p0, Lcom/facebook/contacts/graphql/Contact;->mIsIgBusinessAccount:Z

    iput-boolean v0, v4, LX/1Bg;->A26:Z

    iget-boolean v0, p0, Lcom/facebook/contacts/graphql/Contact;->mIsManagingParentApprovedUser:Z

    iput-boolean v0, v4, LX/1Bg;->A2A:Z

    iget-object v0, p0, Lcom/facebook/contacts/graphql/Contact;->mAvatarId:Ljava/lang/String;

    iput-object v0, v4, LX/1Bg;->A11:Ljava/lang/String;

    iget-boolean v0, p0, Lcom/facebook/contacts/graphql/Contact;->mIsAvatarPublicAndUsableByViewer:Z

    iput-boolean v0, v4, LX/1Bg;->A1q:Z

    iget-object v0, p0, Lcom/facebook/contacts/graphql/Contact;->mAvatarPreviewUri:Ljava/lang/String;

    iput-object v0, v4, LX/1Bg;->A12:Ljava/lang/String;

    iget-boolean v0, p0, Lcom/facebook/contacts/graphql/Contact;->mIsFavoriteMessengerContact:Z

    iput-boolean v0, v4, LX/1Bg;->A1z:Z

    invoke-static {v5}, LX/1Bk;->A00(Ljava/lang/String;)LX/1Bk;

    move-result-object v0

    iput-object v0, v4, LX/1Bg;->A0P:LX/1Bk;

    iget-object v0, p0, Lcom/facebook/contacts/graphql/Contact;->mNeoUserStatusSetting:Lcom/facebook/user/model/NeoUserStatusSetting;

    iput-object v0, v4, LX/1Bg;->A0U:Lcom/facebook/user/model/NeoUserStatusSetting;

    iget-object v0, p0, Lcom/facebook/contacts/graphql/Contact;->mNicknameForViewer:Ljava/lang/String;

    iput-object v0, v4, LX/1Bg;->A1H:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, v4, LX/1Bg;->A28:Z

    iget-object v0, p0, Lcom/facebook/contacts/graphql/Contact;->mReachabilityStatusType:LX/AgR;

    invoke-static {v0}, LX/J9n;->A00(LX/AgR;)LX/29C;

    move-result-object v0

    iput-object v0, v4, LX/1Bg;->A0a:LX/29C;

    iget-object v0, p0, Lcom/facebook/contacts/graphql/Contact;->mRestrictionType:LX/1Bn;

    iput-object v0, v4, LX/1Bg;->A0k:LX/1Bn;

    iget-object v0, p0, Lcom/facebook/contacts/graphql/Contact;->mProfileFbid:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v4, v0}, LX/1Bg;->A02(Ljava/lang/String;)V

    :goto_3
    new-instance v0, Lcom/facebook/user/model/User;

    invoke-direct {v0, v4}, Lcom/facebook/user/model/User;-><init>(LX/1Bg;)V

    return-object v0

    :cond_0
    sget-object v1, LX/1Bf;->A02:LX/1Bf;

    iget-object v0, p0, Lcom/facebook/contacts/graphql/Contact;->mContactId:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, LX/1Bg;->A00(LX/1Bf;Ljava/lang/String;)V

    goto :goto_3

    :cond_1
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_2

    :cond_2
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_2

    :cond_3
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_2

    :cond_4
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_5
    const/4 v1, 0x0

    goto/16 :goto_0
.end method

.method public static final A02(LX/Iih;)LX/1Bn;
    .locals 1

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_1

    sget-object v0, LX/1Bn;->A02:LX/1Bn;

    return-object v0

    :cond_0
    sget-object v0, LX/1Bn;->A04:LX/1Bn;

    return-object v0

    :cond_1
    sget-object v0, LX/1Bn;->A05:LX/1Bn;

    return-object v0
.end method

.method public static final A03(LX/AgQ;)Ljava/lang/Integer;
    .locals 1

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    const/4 v0, 0x2

    if-ne p0, v0, :cond_2

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    return-object v0

    :cond_0
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    return-object v0

    :cond_1
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_2
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    return-object v0
.end method
