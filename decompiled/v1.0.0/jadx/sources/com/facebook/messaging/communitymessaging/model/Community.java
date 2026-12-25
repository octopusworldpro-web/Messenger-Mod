package com.facebook.messaging.communitymessaging.model;

import X.AbstractC168868aK;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC65056Vlv;
import X.AbstractC92359fao;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C0PC;
import X.C3M0;
import X.C4NA;
import X.C65054Vlt;
import X.EnumC45232Ul;
import X.EnumC45282Ur;
import X.L58;
import android.os.Parcel;
import android.os.Parcelable;
import java.util.Iterator;
import java.util.Set;

/* loaded from: classes2.dex */
public final class Community implements Parcelable {
    public static volatile L58 A0j;
    public static volatile CommunityNewBadgeStatus A0k;
    public static volatile MemberRequestApprovalSetting A0l;
    public static volatile Integer A0m;
    public static volatile Integer A0n;
    public static volatile Integer A0o;
    public static final Parcelable.Creator CREATOR = new C3M0(0);
    public final int A00;
    public final int A01;
    public final int A02;
    public final int A03;
    public final int A04;
    public final int A05;
    public final int A06;
    public final int A07;
    public final int A08;
    public final int A09;
    public final int A0A;
    public final long A0B;
    public final long A0C;
    public final long A0D;
    public final long A0E;
    public final CommunityMessagingCommunityType A0F;
    public final EnumC45232Ul A0G;
    public final CommunityMessagingFbGroupType A0H;
    public final EnumC45282Ur A0I;
    public final Boolean A0J;
    public final Boolean A0K;
    public final Long A0L;
    public final Long A0M;
    public final String A0N;
    public final String A0O;
    public final String A0P;
    public final String A0Q;
    public final String A0R;
    public final String A0S;
    public final String A0T;
    public final String A0U;
    public final boolean A0V;
    public final boolean A0W;
    public final int A0X;
    public final int A0Y;
    public final long A0Z;
    public final long A0a;
    public final L58 A0b;
    public final CommunityNewBadgeStatus A0c;
    public final MemberRequestApprovalSetting A0d;
    public final Integer A0e;
    public final Integer A0f;
    public final Integer A0g;
    public final String A0h;
    public final Set A0i;

    public Community(L58 l58, CommunityMessagingCommunityType communityMessagingCommunityType, EnumC45232Ul enumC45232Ul, CommunityMessagingFbGroupType communityMessagingFbGroupType, EnumC45282Ur enumC45282Ur, CommunityNewBadgeStatus communityNewBadgeStatus, MemberRequestApprovalSetting memberRequestApprovalSetting, Boolean bool, Boolean bool2, Integer num, Integer num2, Integer num3, Long l, Long l2, String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, Set set, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8, int i9, int i10, int i11, int i12, int i13, long j, long j2, long j3, long j4, long j5, long j6, boolean z, boolean z2) {
        this.A0i = AbstractC65056Vlv.A1K(set);
        this.A0X = i;
        this.A00 = i2;
        this.A0e = num;
        this.A01 = i3;
        this.A0b = l58;
        this.A0c = communityNewBadgeStatus;
        this.A0F = communityMessagingCommunityType;
        this.A0N = str;
        this.A0Y = i4;
        this.A0O = str2;
        this.A0L = l;
        this.A0G = enumC45232Ul;
        this.A0H = communityMessagingFbGroupType;
        this.A0P = str3;
        this.A0f = num2;
        this.A0J = bool;
        this.A0K = bool2;
        this.A0Q = str4;
        this.A02 = i5;
        this.A0R = str5;
        this.A03 = i6;
        this.A0B = j;
        this.A0V = z;
        this.A0W = z2;
        this.A0Z = j2;
        this.A04 = i7;
        this.A05 = i8;
        this.A0d = memberRequestApprovalSetting;
        this.A0S = str6;
        this.A0C = j3;
        this.A06 = i9;
        this.A0g = num3;
        this.A07 = i10;
        this.A08 = i11;
        this.A09 = i12;
        this.A0T = str7;
        this.A0a = j4;
        this.A0M = l2;
        this.A0h = str8;
        this.A0U = str9;
        this.A0I = enumC45282Ur;
        this.A0D = j5;
        this.A0E = j6;
        this.A0A = i13;
    }

    private final L58 A00() {
        L58 l58;
        if (this.A0i.contains("communityChatsAdminAssistRegistrationStatus")) {
            l58 = this.A0b;
        } else {
            if (A0j == null) {
                synchronized (this) {
                    if (A0j == null) {
                        A0j = L58.A03;
                    }
                }
            }
            l58 = A0j;
        }
        C65054Vlt.A16(l58);
        return l58;
    }

    private final Integer A01() {
        Integer num;
        if (this.A0i.contains(C4NA.A00(640))) {
            num = this.A0e;
        } else {
            if (A0m == null) {
                synchronized (this) {
                    if (A0m == null) {
                        A0m = C0PC.A00;
                    }
                }
            }
            num = A0m;
        }
        C65054Vlt.A16(num);
        return num;
    }

    public final CommunityNewBadgeStatus A02() {
        CommunityNewBadgeStatus communityNewBadgeStatus;
        if (this.A0i.contains("communityNewBadgeStatus")) {
            communityNewBadgeStatus = this.A0c;
        } else {
            if (A0k == null) {
                synchronized (this) {
                    if (A0k == null) {
                        A0k = CommunityNewBadgeStatus.A03;
                    }
                }
            }
            communityNewBadgeStatus = A0k;
        }
        C65054Vlt.A16(communityNewBadgeStatus);
        return communityNewBadgeStatus;
    }

    public final MemberRequestApprovalSetting A03() {
        MemberRequestApprovalSetting memberRequestApprovalSetting;
        if (this.A0i.contains(C4NA.A00(838))) {
            memberRequestApprovalSetting = this.A0d;
        } else {
            if (A0l == null) {
                synchronized (this) {
                    if (A0l == null) {
                        A0l = MemberRequestApprovalSetting.A03;
                    }
                }
            }
            memberRequestApprovalSetting = A0l;
        }
        C65054Vlt.A16(memberRequestApprovalSetting);
        return memberRequestApprovalSetting;
    }

    public final Integer A04() {
        Integer num;
        if (this.A0i.contains("groupParticipationApprovalStatus")) {
            num = this.A0f;
        } else {
            if (A0n == null) {
                synchronized (this) {
                    if (A0n == null) {
                        A0n = C0PC.A00;
                    }
                }
            }
            num = A0n;
        }
        C65054Vlt.A16(num);
        return num;
    }

    public final Integer A05() {
        Integer num;
        if (this.A0i.contains("pauseStatus")) {
            num = this.A0g;
        } else {
            if (A0o == null) {
                synchronized (this) {
                    if (A0o == null) {
                        A0o = C0PC.A00;
                    }
                }
            }
            num = A0o;
        }
        C65054Vlt.A16(num);
        return num;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof Community) {
                Community community = (Community) obj;
                if (this.A0X != community.A0X || this.A00 != community.A00 || A01() != community.A01() || this.A01 != community.A01 || A00() != community.A00() || A02() != community.A02() || this.A0F != community.A0F || !C65054Vlt.areEqual(this.A0N, community.A0N) || this.A0Y != community.A0Y || !C65054Vlt.areEqual(this.A0O, community.A0O) || !C65054Vlt.areEqual(this.A0L, community.A0L) || this.A0G != community.A0G || this.A0H != community.A0H || !C65054Vlt.areEqual(this.A0P, community.A0P) || A04() != community.A04() || !C65054Vlt.areEqual(this.A0J, community.A0J) || !C65054Vlt.areEqual(this.A0K, community.A0K) || !C65054Vlt.areEqual(this.A0Q, community.A0Q) || this.A02 != community.A02 || !C65054Vlt.areEqual(this.A0R, community.A0R) || this.A03 != community.A03 || this.A0B != community.A0B || this.A0V != community.A0V || this.A0W != community.A0W || this.A0Z != community.A0Z || this.A04 != community.A04 || this.A05 != community.A05 || A03() != community.A03() || !this.A0S.equals(community.A0S) || this.A0C != community.A0C || this.A06 != community.A06 || A05() != community.A05() || this.A07 != community.A07 || this.A08 != community.A08 || this.A09 != community.A09 || !C65054Vlt.areEqual(this.A0T, community.A0T) || this.A0a != community.A0a || !C65054Vlt.areEqual(this.A0M, community.A0M) || !this.A0h.equals(community.A0h) || !C65054Vlt.areEqual(this.A0U, community.A0U) || this.A0I != community.A0I || this.A0D != community.A0D || this.A0E != community.A0E || this.A0A != community.A0A) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int intValue = ((((((((((this.A0X + 31) * 31) + this.A00) * 31) + A01().intValue()) * 31) + this.A01) * 31) + A00().ordinal()) * 31) + A02().ordinal();
        CommunityMessagingCommunityType communityMessagingCommunityType = this.A0F;
        int A04 = AbstractC168868aK.A04(this.A0L, AbstractC168868aK.A04(this.A0O, (AbstractC168868aK.A04(this.A0N, (intValue * 31) + (communityMessagingCommunityType != null ? communityMessagingCommunityType.ordinal() : -1)) * 31) + this.A0Y));
        EnumC45232Ul enumC45232Ul = this.A0G;
        int ordinal = (A04 * 31) + (enumC45232Ul != null ? enumC45232Ul.ordinal() : -1);
        CommunityMessagingFbGroupType communityMessagingFbGroupType = this.A0H;
        int A042 = AbstractC168868aK.A04(this.A0U, AbstractC168868aK.A04(this.A0h, AbstractC168868aK.A04(this.A0M, AbstractC168868aK.A01(AbstractC168868aK.A04(this.A0T, (((((((((AbstractC168868aK.A01(AbstractC168868aK.A04(this.A0S, (((((AbstractC168868aK.A01(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A01((AbstractC168868aK.A04(this.A0R, (AbstractC168868aK.A04(this.A0Q, AbstractC168868aK.A04(this.A0K, AbstractC168868aK.A04(this.A0J, (AbstractC168868aK.A04(this.A0P, (ordinal * 31) + (communityMessagingFbGroupType != null ? communityMessagingFbGroupType.ordinal() : -1)) * 31) + A04().intValue()))) * 31) + this.A02) * 31) + this.A03, this.A0B), this.A0V), this.A0W), this.A0Z) * 31) + this.A04) * 31) + this.A05) * 31) + A03().ordinal()), this.A0C) * 31) + this.A06) * 31) + A05().intValue()) * 31) + this.A07) * 31) + this.A08) * 31) + this.A09), this.A0a))));
        EnumC45282Ur enumC45282Ur = this.A0I;
        return (AbstractC168868aK.A01(AbstractC168868aK.A01((A042 * 31) + (enumC45282Ur != null ? enumC45282Ur.ordinal() : -1), this.A0D), this.A0E) * 31) + this.A0A;
    }

    public String toString() {
        String str;
        int i = this.A0X;
        int i2 = this.A00;
        Integer A01 = A01();
        int i3 = this.A01;
        L58 A00 = A00();
        CommunityNewBadgeStatus A02 = A02();
        CommunityMessagingCommunityType communityMessagingCommunityType = this.A0F;
        String str2 = this.A0N;
        int i4 = this.A0Y;
        String str3 = this.A0O;
        Long l = this.A0L;
        EnumC45232Ul enumC45232Ul = this.A0G;
        CommunityMessagingFbGroupType communityMessagingFbGroupType = this.A0H;
        String str4 = this.A0P;
        Integer A04 = A04();
        Boolean bool = this.A0J;
        Boolean bool2 = this.A0K;
        String str5 = this.A0Q;
        int i5 = this.A02;
        String str6 = this.A0R;
        int i6 = this.A03;
        long j = this.A0B;
        boolean z = this.A0V;
        boolean z2 = this.A0W;
        long j2 = this.A0Z;
        int i7 = this.A04;
        int i8 = this.A05;
        MemberRequestApprovalSetting A03 = A03();
        String str7 = this.A0S;
        long j3 = this.A0C;
        int i9 = this.A06;
        Integer A05 = A05();
        int i10 = this.A07;
        int i11 = this.A08;
        int i12 = this.A09;
        String str8 = this.A0T;
        long j4 = this.A0a;
        Long l2 = this.A0M;
        String str9 = this.A0h;
        String str10 = this.A0U;
        EnumC45282Ur enumC45282Ur = this.A0I;
        long j5 = this.A0D;
        long j6 = this.A0E;
        int i13 = this.A0A;
        StringBuilder A0u = AnonymousClass001.A0u(i, "Community{adminCount=");
        A0u.append(", allChatsCount=");
        A0u.append(i2);
        A0u.append(", attachEventToChatPermission=");
        A0u.append(1 - A01.intValue() != 0 ? "ALL_MEMBERS" : "ADMINS_ONLY");
        A0u.append(", blockedFromCommunityMemberCount=");
        A0u.append(i3);
        A0u.append(", communityChatsAdminAssistRegistrationStatus=");
        A0u.append(A00);
        A0u.append(", communityNewBadgeStatus=");
        A0u.append(A02);
        A0u.append(", communityType=");
        A0u.append(communityMessagingCommunityType);
        A0u.append(", description=");
        A0u.append(str2);
        A0u.append(", directInviteCount=");
        A0u.append(i4);
        A0u.append(", directInviteLink=");
        A0u.append(str3);
        A0u.append(", disableTimestamp=");
        A0u.append(l);
        A0u.append(", enableState=");
        A0u.append(enumC45232Ul);
        A0u.append(", fbGroupType=");
        A0u.append(communityMessagingFbGroupType);
        A0u.append(", groupId=");
        A0u.append(str4);
        A0u.append(", groupParticipationApprovalStatus=");
        switch (A04.intValue()) {
            case 1:
                str = "PARTICIPATION_REQUEST_REQUIRED";
                break;
            case 2:
                str = "PARTICIPATION_REQUEST_PENDING";
                break;
            default:
                str = "CAN_PARTICIPATE";
                break;
        }
        A0u.append(str);
        A0u.append(", hasPendingAdminInvite=");
        A0u.append(bool);
        A0u.append(", hasPendingModeratorInvite=");
        A0u.append(bool2);
        A0u.append(", id=");
        A0u.append(str5);
        A0u.append(", initialThreadCount=");
        A0u.append(i5);
        A0u.append(", inviteLink=");
        A0u.append(str6);
        A0u.append(", inviteStatus=");
        A0u.append(i6);
        A0u.append(", invitedThreadId=");
        A0u.append(j);
        A0u.append(", isHidden=");
        A0u.append(z);
        A0u.append(", isMember=");
        A0u.append(z2);
        A0u.append(", lastActivityTimestamp=");
        A0u.append(j2);
        A0u.append(", maxAudioChannelActiveParticipantCount=");
        A0u.append(i7);
        A0u.append(AbstractC92359fao.A00(303));
        A0u.append(i8);
        A0u.append(", memberRequestApprovalSetting=");
        A0u.append(A03);
        A0u.append(", name=");
        A0u.append(str7);
        A0u.append(", notificationMutedUntil=");
        A0u.append(j3);
        A0u.append(", numActiveMembers=");
        A0u.append(i9);
        A0u.append(", pauseStatus=");
        A0u.append(1 - A05.intValue() != 0 ? "ACTIVE" : "PAUSED_BY_SOFT_ACTION");
        A0u.append(", pendingAdmodReviewCount=");
        A0u.append(i10);
        A0u.append(", pendingMemberChatSuggestionCount=");
        A0u.append(i11);
        A0u.append(", pendingMemberRequestsCount=");
        A0u.append(i12);
        A0u.append(", profilePicUrl=");
        A0u.append(str8);
        A0u.append(", readTimestampMs=");
        A0u.append(j4);
        A0u.append(", sendsBlockedUntil=");
        A0u.append(l2);
        A0u.append(", snippet=");
        A0u.append(str9);
        A0u.append(", snippetText=");
        A0u.append(str10);
        A0u.append(", takeDownState=");
        A0u.append(enumC45282Ur);
        A0u.append(", totalChatRequestsCount=");
        A0u.append(j5);
        A0u.append(", totalChatRequestsCountForMembers=");
        A0u.append(j6);
        A0u.append(", unreadCount=");
        A0u.append(i13);
        return AnonymousClass002.A0T(A0u);
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A17(parcel, 0);
        parcel.writeInt(this.A0X);
        parcel.writeInt(this.A00);
        AbstractC213819z.A0s(parcel, this.A0e);
        parcel.writeInt(this.A01);
        AbstractC213819z.A0r(parcel, this.A0b);
        AbstractC213819z.A0r(parcel, this.A0c);
        AbstractC213819z.A0r(parcel, this.A0F);
        parcel.writeString(this.A0N);
        parcel.writeInt(this.A0Y);
        AbstractC213819z.A0u(parcel, this.A0O);
        AbstractC213819z.A0t(parcel, this.A0L);
        AbstractC213819z.A0r(parcel, this.A0G);
        AbstractC213819z.A0r(parcel, this.A0H);
        parcel.writeString(this.A0P);
        AbstractC213819z.A0s(parcel, this.A0f);
        AbstractC213819z.A0q(parcel, this.A0J);
        AbstractC213819z.A0q(parcel, this.A0K);
        parcel.writeString(this.A0Q);
        parcel.writeInt(this.A02);
        AbstractC213819z.A0u(parcel, this.A0R);
        parcel.writeInt(this.A03);
        parcel.writeLong(this.A0B);
        parcel.writeInt(this.A0V ? 1 : 0);
        parcel.writeInt(this.A0W ? 1 : 0);
        parcel.writeLong(this.A0Z);
        parcel.writeInt(this.A04);
        parcel.writeInt(this.A05);
        AbstractC213819z.A0r(parcel, this.A0d);
        parcel.writeString(this.A0S);
        parcel.writeLong(this.A0C);
        parcel.writeInt(this.A06);
        AbstractC213819z.A0s(parcel, this.A0g);
        parcel.writeInt(this.A07);
        parcel.writeInt(this.A08);
        parcel.writeInt(this.A09);
        parcel.writeString(this.A0T);
        parcel.writeLong(this.A0a);
        AbstractC213819z.A0t(parcel, this.A0M);
        parcel.writeString(this.A0h);
        AbstractC213819z.A0u(parcel, this.A0U);
        AbstractC213819z.A0r(parcel, this.A0I);
        parcel.writeLong(this.A0D);
        parcel.writeLong(this.A0E);
        parcel.writeInt(this.A0A);
        Iterator A0f = AbstractC213819z.A0f(parcel, this.A0i);
        while (A0f.hasNext()) {
            AbstractC213719y.A14(parcel, A0f);
        }
    }
}
