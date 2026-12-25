package com.facebook.contacts.graphql;

import X.AbstractC166098Op;
import X.AbstractC213619x;
import X.AgN;
import X.AnonymousClass001;
import X.C100354yN;
import X.C2CL;
import X.EnumC104611jog;
import X.EnumC104678jpt;
import X.EnumC177958q0;
import X.EnumC21464AgQ;
import X.EnumC21465AgR;
import X.EnumC35781sn;
import X.EnumC36417Iih;
import X.EnumC36485Ijn;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.common.json.AutoGenJsonDeserializer;
import com.facebook.common.json.AutoGenJsonSerializer;
import com.facebook.common.util.TriState;
import com.facebook.user.model.AlohaProxyUser;
import com.facebook.user.model.AlohaUser;
import com.facebook.user.model.Name;
import com.facebook.user.model.WorkUserInfo;
import com.fasterxml.jackson.annotation.JsonProperty;
import com.fasterxml.jackson.databind.annotation.JsonDeserialize;
import com.fasterxml.jackson.databind.annotation.JsonSerialize;
import com.google.common.base.Preconditions;
import com.google.common.collect.ImmutableList;
import com.instagram.filterkit.intf.FilterIds;

@AutoGenJsonSerializer
@JsonDeserialize(using = FlatbufferContactDeserializer.class)
@JsonSerialize(using = FlatbufferContactSerializer.class)
@AutoGenJsonDeserializer
/* loaded from: classes8.dex */
public class FlatbufferContact implements Parcelable, C2CL {

    @JsonProperty("contactId")
    public final String mContactId = null;

    @JsonProperty("profileFbid")
    public final String mProfileFbid = null;

    @JsonProperty("graphApiWriteId")
    public final String mGraphApiWriteId = null;

    @JsonProperty("name")
    public final Name mName = null;

    @JsonProperty("phoneticName")
    public final Name mPhoneticName = null;

    @JsonProperty("smallPictureUrl")
    public final String mSmallPictureUrl = null;

    @JsonProperty("bigPictureUrl")
    public final String mBigPictureUrl = null;

    @JsonProperty("hugePictureUrl")
    public final String mHugePictureUrl = null;

    @JsonProperty("smallPictureSize")
    public final int mSmallPictureSize = -1;

    @JsonProperty("bigPictureSize")
    public final int mBigPictureSize = -1;

    @JsonProperty("hugePictureSize")
    public final int mHugePictureSize = -1;

    @JsonProperty("communicationRank")
    public final float mCommunicationRank = 0.0f;

    @JsonProperty("withTaggingRank")
    public final float mWithTaggingRank = 0.0f;

    @JsonProperty("phones")
    public final ImmutableList<ContactPhone> mPhones = null;

    @JsonProperty("isMessageBlockedByViewer")
    public final boolean mIsMessageBlockedByViewer = false;

    @JsonProperty("canMessage")
    public final boolean mCanMessage = false;

    @JsonProperty("isMobilePushable")
    public final TriState mIsMobilePushable = null;

    @JsonProperty("isMessengerUser")
    public final boolean mIsMessengerUser = false;

    @JsonProperty("messengerInstallTime")
    public final long mMessengerInstallTimeInMS = 0;

    @JsonProperty("isMemorialized")
    public final boolean mIsMemorialized = false;

    @JsonProperty("isBroadcastRecipientHoldout")
    public final boolean mIsBroadcastRecipientHoldout = false;

    @JsonProperty("contactRelationshipStatus")
    public final EnumC21464AgQ mContactRelationshipStatus = EnumC21464AgQ.A05;

    @JsonProperty("friendshipStatus")
    public final EnumC177958q0 mFriendshipStatus = null;

    @JsonProperty("mutualFriendsCount")
    public final int mMutualFriendsCount = 0;

    @JsonProperty("contactType")
    public final EnumC35781sn mContactProfileType = EnumC35781sn.A0J;

    @JsonProperty("nameSearchTokens")
    public final ImmutableList<String> mNameSearchTokens = null;

    @JsonProperty("addedTime")
    public final long mAddedTimeInMS = 0;

    @JsonProperty("birthdayMonth")
    public final int mBirthdayMonth = 0;

    @JsonProperty("birthdayDay")
    public final int mBirthdayDay = 0;

    @JsonProperty("cityName")
    public final String mCityName = null;

    @JsonProperty("isPartial")
    public final boolean mIsPartial = false;

    @JsonProperty("lastFetchTime")
    public final long mLastFetchTime = 0;

    @JsonProperty("montageThreadFBID")
    public final long mMontageThreadFBID = 0;

    @JsonProperty("phatRank")
    public final float mPhatRank = 0.0f;

    @JsonProperty("username")
    public final String mUsername = null;

    @JsonProperty("messengerInvitePriority")
    public final float mMessengerInvitePriority = 0.0f;

    @JsonProperty("canViewerSendMoney")
    public final boolean mCanViewerSendMoney = false;

    @JsonProperty("viewerIGFollowStatus")
    public final AgN mViewerIGFollowStatus = AgN.NOT_FOLLOWING;

    @JsonProperty("isIgCreatorAccount")
    public final boolean mIsIgCreatorAccount = false;

    @JsonProperty("isIgBusinessAccount")
    public final boolean mIsIgBusinessAccount = false;

    @JsonProperty("contactCreationSource")
    public final EnumC104678jpt mAddSource = EnumC104678jpt.A02;

    @JsonProperty("isAlohaProxyConfirmed")
    public final boolean mIsAlohaProxyConfirmed = false;

    @JsonProperty("alohaProxyUserOwners")
    public final ImmutableList<AlohaUser> mAlohaProxyUserOwners = ImmutableList.of();

    @JsonProperty("alohaProxyUsersOwned")
    public final ImmutableList<AlohaProxyUser> mAlohaProxyUsersOwned = ImmutableList.of();

    @JsonProperty("isMessageIgnoredByViewer")
    public final boolean mIsMessageIgnoredByViewer = false;

    @JsonProperty("accountClaimStatus")
    public final EnumC104611jog mAccountClaimStatus = EnumC104611jog.A02;

    @JsonProperty("favoriteColor")
    public final String mFavoriteColor = null;

    @JsonProperty("workUserInfo")
    public final WorkUserInfo mWorkUserInfo = null;

    @JsonProperty("isViewerManagingParent")
    public final boolean mIsViewerManagingParent = false;

    @JsonProperty("unifiedStoriesConnectionType")
    public final EnumC36485Ijn mUnifiedStoriesConnectionType = EnumC36485Ijn.A06;

    @JsonProperty("isManagingParentApprovedUser")
    public final boolean mIsManagingParentApprovedUser = false;

    @JsonProperty("isFavoriteMessengerContact")
    public final boolean mIsFavoriteMessengerContact = false;

    @JsonProperty("isInteropEligible")
    public final boolean mIsInteropEligible = false;

    @JsonProperty("reachability_status_type")
    public final EnumC21465AgR mReachabilityStatusType = EnumC21465AgR.A05;

    @JsonProperty("restriction_type")
    public final EnumC36417Iih mRestrictionType = EnumC36417Iih.A02;

    @JsonProperty("mentionsMessengerSharingScore")
    public final float mMentionsMessengerSharingScore = 0.0f;

    @Override // X.C2CL
    public /* bridge */ /* synthetic */ void Fw0() {
        this.mName.getClass();
        if (this.mCanMessage) {
            Preconditions.checkNotNull(this.mProfileFbid, AbstractC166098Op.A00(1671));
        }
        if (this.mProfileFbid == null) {
            Preconditions.checkArgument(AnonymousClass001.A1U(this.mContactProfileType, EnumC35781sn.A0J), AbstractC166098Op.A00(1082));
        }
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public String toString() {
        StringBuilder A0s = AnonymousClass001.A0s();
        A0s.append(this.mName);
        A0s.append(AbstractC166098Op.A00(FilterIds.LUT_SPARK_10));
        A0s.append(this.mPhoneticName);
        A0s.append(AbstractC166098Op.A00(846));
        A0s.append(this.mContactId);
        A0s.append(AbstractC166098Op.A00(926));
        A0s.append(this.mProfileFbid);
        A0s.append(AbstractC166098Op.A00(924));
        A0s.append(this.mCommunicationRank);
        A0s.append(AbstractC166098Op.A00(923));
        A0s.append(this.mCanMessage);
        A0s.append(AbstractC166098Op.A00(925));
        A0s.append(this.mIsMemorialized);
        A0s.append(AbstractC166098Op.A00(927));
        A0s.append(this.mContactProfileType);
        return AnonymousClass001.A0k(">", A0s);
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.mContactId);
        parcel.writeString(this.mProfileFbid);
        parcel.writeString(this.mGraphApiWriteId);
        parcel.writeParcelable(this.mName, i);
        parcel.writeParcelable(this.mPhoneticName, i);
        parcel.writeString(this.mSmallPictureUrl);
        parcel.writeString(this.mBigPictureUrl);
        parcel.writeString(this.mHugePictureUrl);
        parcel.writeInt(this.mSmallPictureSize);
        parcel.writeInt(this.mBigPictureSize);
        parcel.writeInt(this.mHugePictureSize);
        parcel.writeFloat(this.mCommunicationRank);
        parcel.writeFloat(this.mWithTaggingRank);
        parcel.writeList(this.mPhones);
        parcel.writeInt(this.mIsMessageBlockedByViewer ? 1 : 0);
        parcel.writeInt(this.mCanMessage ? 1 : 0);
        TriState triState = this.mIsMobilePushable;
        triState.getClass();
        parcel.writeString(triState.toString());
        parcel.writeInt(this.mIsMessengerUser ? 1 : 0);
        parcel.writeLong(this.mMessengerInstallTimeInMS);
        parcel.writeInt(this.mIsMemorialized ? 1 : 0);
        parcel.writeInt(this.mIsBroadcastRecipientHoldout ? 1 : 0);
        AbstractC213619x.A0t(parcel, this.mContactRelationshipStatus);
        parcel.writeSerializable(this.mFriendshipStatus);
        parcel.writeInt(this.mMutualFriendsCount);
        parcel.writeString(this.mContactProfileType.toString());
        parcel.writeList(this.mNameSearchTokens);
        parcel.writeLong(this.mAddedTimeInMS);
        parcel.writeInt(this.mBirthdayMonth);
        parcel.writeInt(this.mBirthdayDay);
        parcel.writeString(this.mCityName);
        parcel.writeInt(this.mIsPartial ? 1 : 0);
        parcel.writeLong(this.mLastFetchTime);
        parcel.writeLong(this.mMontageThreadFBID);
        parcel.writeFloat(this.mPhatRank);
        parcel.writeString(this.mUsername);
        parcel.writeFloat(this.mMessengerInvitePriority);
        parcel.writeInt(this.mCanViewerSendMoney ? 1 : 0);
        AbstractC213619x.A0t(parcel, this.mViewerIGFollowStatus);
        parcel.writeInt(this.mIsIgCreatorAccount ? 1 : 0);
        parcel.writeInt(this.mIsIgBusinessAccount ? 1 : 0);
        AbstractC213619x.A0t(parcel, this.mAddSource);
        parcel.writeInt(this.mIsAlohaProxyConfirmed ? 1 : 0);
        parcel.writeList(this.mAlohaProxyUserOwners);
        parcel.writeList(this.mAlohaProxyUsersOwned);
        parcel.writeInt(this.mIsMessageIgnoredByViewer ? 1 : 0);
        C100354yN.A0B(parcel, this.mAccountClaimStatus);
        parcel.writeString(this.mFavoriteColor);
        parcel.writeParcelable(this.mWorkUserInfo, i);
        parcel.writeInt(this.mIsViewerManagingParent ? 1 : 0);
        EnumC36485Ijn enumC36485Ijn = this.mUnifiedStoriesConnectionType;
        if (enumC36485Ijn == null) {
            enumC36485Ijn = EnumC36485Ijn.A05;
        }
        AbstractC213619x.A0t(parcel, enumC36485Ijn);
        parcel.writeInt(this.mIsManagingParentApprovedUser ? 1 : 0);
        parcel.writeInt(this.mIsFavoriteMessengerContact ? 1 : 0);
        parcel.writeInt(this.mIsInteropEligible ? 1 : 0);
        AbstractC213619x.A0t(parcel, this.mReachabilityStatusType);
        AbstractC213619x.A0t(parcel, this.mRestrictionType);
        parcel.writeFloat(this.mMentionsMessengerSharingScore);
    }
}
