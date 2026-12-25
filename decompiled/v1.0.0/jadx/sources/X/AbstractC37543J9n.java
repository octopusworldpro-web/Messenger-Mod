package X;

import com.facebook.contacts.graphql.Contact;
import com.facebook.user.model.User;
import com.facebook.user.profilepic.PicSquare;
import com.facebook.user.profilepic.PicSquareUrlWithSize;

/* renamed from: X.J9n, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public abstract class AbstractC37543J9n {
    public static final C29C A00(EnumC21465AgR enumC21465AgR) {
        if (enumC21465AgR != null) {
            switch (enumC21465AgR.ordinal()) {
                case 9:
                    return C29C.REACHABLE;
                case 13:
                    return C29C.UNREACHABLE_ADULT_TYPE;
                case 14:
                    return C29C.UNREACHABLE_FROM_R_RATED_ACCOUNT_INTERACTION;
                case 27:
                    return C29C.UNREACHABLE_R_RATED_ACCOUNT_INTERACTION;
                case 28:
                    return C29C.UNREACHABLE_TO_R_RATED_ACCOUNT_INTERACTION;
                case 29:
                    return C29C.UNREACHABLE_USER_TYPE;
            }
        }
        return C29C.UNSET;
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0101  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x010a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final User A01(Contact contact) {
        Integer num;
        String str;
        String str2 = contact.mContactProfileType.graphQlParamValue;
        C21671Bg A0q = AbstractC32165Gq0.A0q();
        A0q.A0S = contact.mName;
        A0q.A1O = contact.mUsername;
        A0q.A0H = contact.mLastFetchTime;
        A0q.A2C = contact.mIsMessageBlockedByViewer;
        String str3 = contact.mSmallPictureUrl;
        A0q.A1U = str3;
        String str4 = contact.mBigPictureUrl;
        String str5 = contact.mHugePictureUrl;
        A0q.A0i = (str3 == null || str4 == null || str5 == null) ? null : new PicSquare(new PicSquareUrlWithSize(contact.mSmallPictureSize, str3), new PicSquareUrlWithSize(contact.mBigPictureSize, str4), new PicSquareUrlWithSize(contact.mHugePictureSize, str5));
        A0q.A01 = contact.mCommunicationRank;
        EnumC177958q0 enumC177958q0 = contact.mFriendshipStatus;
        A0q.A21 = AnonymousClass001.A1U(enumC177958q0, EnumC177958q0.A02);
        A0q.A0X = AbstractC178078qC.A00(enumC177958q0);
        A0q.A0A = contact.mMutualFriendsCount;
        A0q.A0N = contact.mIsMobilePushable;
        A0q.A1e = contact.mIsMessengerUser;
        A0q.A0J = contact.mMessengerInstallTimeInMS;
        A0q.A0C = contact.mAddedTimeInMS;
        int i = contact.mBirthdayMonth;
        int i2 = contact.mBirthdayDay;
        A0q.A05 = i;
        A0q.A04 = i2;
        A0q.A0K = contact.mMontageThreadFBID;
        A0q.A0r = A03(contact.mContactRelationshipStatus);
        AgN agN = contact.mViewerIGFollowStatus;
        A0q.A0t = (agN == null || agN.ordinal() != 1) ? C0PC.A0C : C0PC.A01;
        EnumC36485Ijn enumC36485Ijn = contact.mUnifiedStoriesConnectionType;
        if (enumC36485Ijn != null) {
            int ordinal = enumC36485Ijn.ordinal();
            if (ordinal == 3) {
                num = C0PC.A01;
            } else if (ordinal == 2) {
                num = C0PC.A0C;
            } else if (ordinal == 1) {
                num = C0PC.A0N;
            }
            A0q.A0s = num;
            A0q.A2B = contact.mIsMemorialized;
            A0q.A1W = str2;
            A0q.A1p = contact.mIsAlohaProxyConfirmed;
            A0q.A0m = contact.mAlohaProxyUserOwners;
            A0q.A0n = contact.mAlohaProxyUsersOwned;
            A0q.A2D = contact.mIsMessageIgnoredByViewer;
            A0q.A1A = contact.mFavoriteColor;
            A0q.A2P = contact.mIsViewerManagingParent;
            A0q.A0h = contact.mWorkUserInfo;
            A0q.A27 = contact.mIsIgCreatorAccount;
            A0q.A26 = contact.mIsIgBusinessAccount;
            A0q.A2A = contact.mIsManagingParentApprovedUser;
            A0q.A11 = contact.mAvatarId;
            A0q.A1q = contact.mIsAvatarPublicAndUsableByViewer;
            A0q.A12 = contact.mAvatarPreviewUri;
            A0q.A1z = contact.mIsFavoriteMessengerContact;
            A0q.A0P = EnumC21711Bk.A00(str2);
            A0q.A0U = contact.mNeoUserStatusSetting;
            A0q.A1H = contact.mNicknameForViewer;
            A0q.A28 = false;
            A0q.A0a = A00(contact.mReachabilityStatusType);
            A0q.A0k = contact.mRestrictionType;
            str = contact.mProfileFbid;
            if (str == null) {
                A0q.A02(str);
            } else {
                A0q.A00(EnumC21661Bf.FACEBOOK_CONTACT, contact.mContactId);
            }
            return new User(A0q);
        }
        num = C0PC.A00;
        A0q.A0s = num;
        A0q.A2B = contact.mIsMemorialized;
        A0q.A1W = str2;
        A0q.A1p = contact.mIsAlohaProxyConfirmed;
        A0q.A0m = contact.mAlohaProxyUserOwners;
        A0q.A0n = contact.mAlohaProxyUsersOwned;
        A0q.A2D = contact.mIsMessageIgnoredByViewer;
        A0q.A1A = contact.mFavoriteColor;
        A0q.A2P = contact.mIsViewerManagingParent;
        A0q.A0h = contact.mWorkUserInfo;
        A0q.A27 = contact.mIsIgCreatorAccount;
        A0q.A26 = contact.mIsIgBusinessAccount;
        A0q.A2A = contact.mIsManagingParentApprovedUser;
        A0q.A11 = contact.mAvatarId;
        A0q.A1q = contact.mIsAvatarPublicAndUsableByViewer;
        A0q.A12 = contact.mAvatarPreviewUri;
        A0q.A1z = contact.mIsFavoriteMessengerContact;
        A0q.A0P = EnumC21711Bk.A00(str2);
        A0q.A0U = contact.mNeoUserStatusSetting;
        A0q.A1H = contact.mNicknameForViewer;
        A0q.A28 = false;
        A0q.A0a = A00(contact.mReachabilityStatusType);
        A0q.A0k = contact.mRestrictionType;
        str = contact.mProfileFbid;
        if (str == null) {
        }
        return new User(A0q);
    }

    public static final C1Bn A02(EnumC36417Iih enumC36417Iih) {
        if (enumC36417Iih != null) {
            int ordinal = enumC36417Iih.ordinal();
            if (ordinal == 2) {
                return C1Bn.A04;
            }
            if (ordinal == 1) {
                return C1Bn.A02;
            }
        }
        return C1Bn.A05;
    }

    public static final Integer A03(EnumC21464AgQ enumC21464AgQ) {
        if (enumC21464AgQ != null) {
            int ordinal = enumC21464AgQ.ordinal();
            if (ordinal == 1) {
                return C0PC.A01;
            }
            if (ordinal == 3) {
                return C0PC.A0C;
            }
            if (ordinal == 2) {
                return C0PC.A0N;
            }
        }
        return C0PC.A00;
    }
}
