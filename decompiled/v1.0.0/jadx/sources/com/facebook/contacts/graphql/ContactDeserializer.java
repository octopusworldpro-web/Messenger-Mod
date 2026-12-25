package com.facebook.contacts.graphql;

import X.AbstractC32165Gq0;
import X.AbstractC32167Gq2;
import X.AnonymousClass001;
import X.C0PS;
import X.C1A0;
import X.C34586HqO;
import com.facebook.common.json.FbJsonDeserializer;
import com.facebook.common.json.FbJsonField;
import com.facebook.user.model.AlohaProxyUser;
import com.facebook.user.model.AlohaUser;
import com.google.common.base.Throwables;
import java.util.Map;

/* loaded from: classes8.dex */
public class ContactDeserializer extends FbJsonDeserializer {
    public static Map A00;

    public ContactDeserializer() {
        this.A00 = Contact.class;
    }

    /* JADX WARN: Code restructure failed: missing block: B:216:0x0012, code lost:
    
        if (r1 != null) goto L9;
     */
    /* JADX WARN: Failed to find 'out' block for switch in B:9:0x001b. Please report as an issue. */
    @Override // com.facebook.common.json.FbJsonDeserializer
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public FbJsonField A0Z(String str) {
        FbJsonField A0D;
        synchronized (ContactDeserializer.class) {
            Map map = A00;
            if (map == null) {
                A00 = AnonymousClass001.A14();
            } else {
                A0D = AbstractC32165Gq0.A0D(str, map);
            }
            try {
                switch (str.hashCode()) {
                    case -2116228008:
                        if (str.equals("montageThreadFBID")) {
                            A0D = C1A0.A04(Contact.class, "mMontageThreadFBID");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -1928740726:
                        if (str.equals("contactRelationshipStatus")) {
                            A0D = C1A0.A04(Contact.class, "mContactRelationshipStatus");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -1900339207:
                        if (str.equals("unifiedStoriesConnectionType")) {
                            A0D = C1A0.A04(Contact.class, "mUnifiedStoriesConnectionType");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -1861867136:
                        if (str.equals("mentionsMessengerSharingScore")) {
                            A0D = C1A0.A04(Contact.class, "mMentionsMessengerSharingScore");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -1725817197:
                        if (str.equals("isFavoriteMessengerContact")) {
                            A0D = C1A0.A04(Contact.class, "mIsFavoriteMessengerContact");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -1675940105:
                        if (str.equals("phatRank")) {
                            A0D = C1A0.A04(Contact.class, "mPhatRank");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -1426114776:
                        if (str.equals("isViewerManagingParent")) {
                            A0D = C1A0.A04(Contact.class, "mIsViewerManagingParent");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -1421682026:
                        if (str.equals("cityName")) {
                            A0D = C1A0.A04(Contact.class, "mCityName");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -1418870907:
                        if (str.equals("nameEntries")) {
                            A0D = AbstractC32167Gq2.A0G(Contact.class.getDeclaredField("mNameEntries"), C34586HqO.class);
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -1372712713:
                        if (str.equals("isPartial")) {
                            A0D = C1A0.A04(Contact.class, "mIsPartial");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -1301799420:
                        if (str.equals("isAlohaProxyConfirmed")) {
                            A0D = C1A0.A04(Contact.class, "mIsAlohaProxyConfirmed");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -1271352164:
                        if (str.equals("hugePictureUrl")) {
                            A0D = C1A0.A04(Contact.class, "mHugePictureUrl");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -993261898:
                        if (str.equals("isMemorialized")) {
                            A0D = C1A0.A04(Contact.class, "mIsMemorialized");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -989040443:
                        if (str.equals("phones")) {
                            A0D = AbstractC32167Gq2.A0G(Contact.class.getDeclaredField("mPhones"), ContactPhone.class);
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -903080153:
                        if (str.equals("favoriteColor")) {
                            A0D = C1A0.A04(Contact.class, "mFavoriteColor");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -869571842:
                        if (str.equals("isMessageIgnoredByViewer")) {
                            A0D = C1A0.A04(Contact.class, "mIsMessageIgnoredByViewer");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -757279116:
                        if (str.equals("hugePictureSize")) {
                            A0D = C1A0.A04(Contact.class, "mHugePictureSize");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -749294041:
                        if (str.equals("avatarAnimationContactOnlineUrl")) {
                            A0D = C1A0.A04(Contact.class, "mAvatarAnimationContactOnlineUrl");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -721112972:
                        if (str.equals("isMessengerUser")) {
                            A0D = C1A0.A04(Contact.class, "mIsMessengerUser");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -671125174:
                        if (str.equals("workUserInfo")) {
                            A0D = C1A0.A04(Contact.class, "mWorkUserInfo");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -647880379:
                        if (str.equals("isIgBusinessAccount")) {
                            A0D = C1A0.A04(Contact.class, "mIsIgBusinessAccount");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -548705924:
                        if (str.equals("alohaProxyUserOwners")) {
                            A0D = AbstractC32167Gq2.A0G(Contact.class.getDeclaredField("mAlohaProxyUserOwners"), AlohaUser.class);
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -491708992:
                        if (str.equals("messengerInvitePriority")) {
                            A0D = C1A0.A04(Contact.class, "mMessengerInvitePriority");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -449204713:
                        if (str.equals("canMessage")) {
                            A0D = C1A0.A04(Contact.class, "mCanMessage");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -420336979:
                        if (str.equals("isPseudoBlockedByViewer")) {
                            A0D = C1A0.A04(Contact.class, "mIsPseudoBlockedByViewer");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -411130533:
                        if (str.equals("contactId")) {
                            A0D = C1A0.A04(Contact.class, "mContactId");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -294254117:
                        if (str.equals("withTaggingRank")) {
                            A0D = C1A0.A04(Contact.class, "mWithTaggingRank");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -265713450:
                        if (str.equals("username")) {
                            A0D = C1A0.A04(Contact.class, "mUsername");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -66701599:
                        if (str.equals("accountClaimStatus")) {
                            A0D = C1A0.A04(Contact.class, "mAccountClaimStatus");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -29772510:
                        if (str.equals("communicationRank")) {
                            A0D = C1A0.A04(Contact.class, "mCommunicationRank");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 3373707:
                        if (str.equals("name")) {
                            A0D = C1A0.A04(Contact.class, "mName");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 23107126:
                        if (str.equals("canViewerSendMoney")) {
                            A0D = C1A0.A04(Contact.class, "mCanViewerSendMoney");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 40900474:
                        if (str.equals("contactType")) {
                            A0D = C1A0.A04(Contact.class, "mContactProfileType");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 177265696:
                        if (str.equals("profileFbid")) {
                            A0D = C1A0.A04(Contact.class, "mProfileFbid");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 295369720:
                        if (str.equals("smallPictureUrl")) {
                            A0D = C1A0.A04(Contact.class, "mSmallPictureUrl");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 445279022:
                        if (str.equals("alohaProxyUsersOwned")) {
                            A0D = AbstractC32167Gq2.A0G(Contact.class.getDeclaredField("mAlohaProxyUsersOwned"), AlohaProxyUser.class);
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 500508653:
                        if (str.equals("addedTime")) {
                            A0D = C1A0.A04(Contact.class, "mAddedTimeInMS");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 538267942:
                        if (str.equals("restrictionType")) {
                            A0D = C1A0.A04(Contact.class, "mRestrictionType");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 566459032:
                        if (str.equals("smallPictureSize")) {
                            A0D = C1A0.A04(Contact.class, "mSmallPictureSize");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 588174851:
                        if (str.equals("birthdayMonth")) {
                            A0D = C1A0.A04(Contact.class, "mBirthdayMonth");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 684663563:
                        if (str.equals("phoneticName")) {
                            A0D = C1A0.A04(Contact.class, "mPhoneticName");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 748713645:
                        if (str.equals("isBroadcastRecipientHoldout")) {
                            A0D = C1A0.A04(Contact.class, "mIsBroadcastRecipientHoldout");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 855833077:
                        if (str.equals("messengerInstallTime")) {
                            A0D = C1A0.A04(Contact.class, "mMessengerInstallTimeInMS");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 944273875:
                        if (str.equals("viewerIGFollowStatus")) {
                            A0D = C1A0.A04(Contact.class, "mViewerIGFollowStatus");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 944633533:
                        if (str.equals("avatarPreviewUri")) {
                            A0D = C1A0.A04(Contact.class, "mAvatarPreviewUri");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 956835278:
                        if (str.equals("graphApiWriteId")) {
                            A0D = C1A0.A04(Contact.class, "mGraphApiWriteId");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 969677486:
                        if (str.equals("mutualFriendsCount")) {
                            A0D = C1A0.A04(Contact.class, "mMutualFriendsCount");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 1013965312:
                        if (str.equals("isMobilePushable")) {
                            A0D = C1A0.A04(Contact.class, "mIsMobilePushable");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 1055671149:
                        if (str.equals("nicknameForViewer")) {
                            A0D = C1A0.A04(Contact.class, "mNicknameForViewer");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 1077174587:
                        if (str.equals("neoUserStatusSetting")) {
                            A0D = C1A0.A04(Contact.class, "mNeoUserStatusSetting");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 1081003544:
                        if (str.equals("isMessageBlockedByViewer")) {
                            A0D = C1A0.A04(Contact.class, "mIsMessageBlockedByViewer");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 1134061112:
                        if (str.equals("isManagingParentApprovedUser")) {
                            A0D = C1A0.A04(Contact.class, "mIsManagingParentApprovedUser");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 1174413590:
                        if (str.equals("isGroupXacCallingEligible")) {
                            A0D = C1A0.A04(Contact.class, "mIsGroupXacCallingEligible");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 1263204017:
                        if (str.equals("lastFetchTime")) {
                            A0D = C1A0.A04(Contact.class, "mLastFetchTime");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 1326447116:
                        if (str.equals("isAvatarPublicAndUsableByViewer")) {
                            A0D = C1A0.A04(Contact.class, "mIsAvatarPublicAndUsableByViewer");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 1347637133:
                        if (str.equals("nameSearchTokens")) {
                            A0D = AbstractC32167Gq2.A0E(Contact.class, "mNameSearchTokens");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 1715132012:
                        if (str.equals("friendshipStatus")) {
                            A0D = C1A0.A04(Contact.class, "mFriendshipStatus");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 1730187613:
                        if (str.equals("messageCapabilities")) {
                            A0D = C1A0.A04(Contact.class, "mMessageCapabilities");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 1787287636:
                        if (str.equals("avatarId")) {
                            A0D = C1A0.A04(Contact.class, "mAvatarId");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 1907103615:
                        if (str.equals("reachability_status_type")) {
                            A0D = C1A0.A04(Contact.class, "mReachabilityStatusType");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 2003608169:
                        if (str.equals("isIgCreatorAccount")) {
                            A0D = C1A0.A04(Contact.class, "mIsIgCreatorAccount");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 2006057137:
                        if (str.equals("bigPictureUrl")) {
                            A0D = C1A0.A04(Contact.class, "mBigPictureUrl");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 2011773919:
                        if (str.equals("birthdayDay")) {
                            A0D = C1A0.A04(Contact.class, "mBirthdayDay");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 2058161407:
                        if (str.equals("bigPictureSize")) {
                            A0D = C1A0.A04(Contact.class, "mBigPictureSize");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 2096208501:
                        if (str.equals("messageCapabilities2")) {
                            A0D = C1A0.A04(Contact.class, "mMessageCapabilities2");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    default:
                        A0D = null;
                        break;
                }
            } catch (Exception e) {
                Throwables.propagate(e);
                throw C0PS.createAndThrow();
            }
        }
        return A0D;
    }
}
