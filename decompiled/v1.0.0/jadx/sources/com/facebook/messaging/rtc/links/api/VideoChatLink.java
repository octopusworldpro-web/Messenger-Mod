package com.facebook.messaging.rtc.links.api;

import X.AbstractC166128Os;
import X.AbstractC168868aK;
import X.AbstractC213419v;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC27097DkO;
import X.AbstractC32165Gq0;
import X.AbstractC51772PlO;
import X.AnonymousClass000;
import X.AnonymousClass001;
import X.C0PC;
import X.C4LV;
import X.C52218PtJ;
import X.C5N8;
import X.C65054Vlt;
import X.C76714avr;
import X.EnumC53853Qla;
import X.KDD;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.secure.strictmodedi.StrictModeDI;
import com.facebook.user.model.User;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import java.util.Collections;
import java.util.Iterator;
import java.util.Set;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class VideoChatLink implements Parcelable {
    public static volatile Integer A0j;
    public static final Parcelable.Creator CREATOR = C52218PtJ.A00(61);
    public int A00;
    public int A01;
    public long A02;
    public long A03;
    public EnumC53853Qla A04;
    public C4LV A05;
    public User A06;
    public ImmutableList A07;
    public ImmutableList A08;
    public ImmutableList A09;
    public ImmutableList A0A;
    public Integer A0B;
    public Long A0C;
    public String A0D;
    public String A0E;
    public String A0F;
    public String A0G;
    public String A0H;
    public String A0I;
    public String A0J;
    public String A0K;
    public String A0L;
    public String A0M;
    public String A0N;
    public String A0O;
    public String A0P;
    public Set A0Q;
    public boolean A0R;
    public boolean A0S;
    public boolean A0T;
    public boolean A0U;
    public boolean A0V;
    public boolean A0W;
    public boolean A0X;
    public boolean A0Y;
    public boolean A0Z;
    public boolean A0a;
    public boolean A0b;
    public boolean A0c;
    public boolean A0d;
    public boolean A0e;
    public boolean A0f;
    public boolean A0g;
    public boolean A0h;
    public boolean A0i;

    public VideoChatLink(EnumC53853Qla enumC53853Qla, C4LV c4lv, User user, ImmutableList immutableList, ImmutableList immutableList2, ImmutableList immutableList3, ImmutableList immutableList4, Integer num, Long l, String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, String str11, String str12, String str13, Set set, int i, int i2, long j, long j2, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7, boolean z8, boolean z9, boolean z10, boolean z11, boolean z12, boolean z13, boolean z14, boolean z15, boolean z16, boolean z17, boolean z18) {
        this.A02 = j;
        AbstractC168868aK.A06(immutableList, AbstractC213419v.A00(1690));
        this.A07 = immutableList;
        this.A0C = l;
        this.A0R = z;
        this.A0D = str;
        AbstractC168868aK.A06(user, "creator");
        this.A06 = user;
        this.A0E = str2;
        this.A0F = str3;
        this.A0B = num;
        this.A0G = str4;
        this.A0H = str5;
        this.A0S = z2;
        this.A0T = z3;
        this.A0U = z4;
        this.A0V = z5;
        this.A0W = z6;
        this.A0X = z7;
        this.A0Y = z8;
        this.A0Z = z9;
        this.A0a = z10;
        this.A0b = z11;
        this.A0c = z12;
        this.A0d = z13;
        this.A0e = z14;
        this.A0f = z15;
        this.A0g = z16;
        this.A03 = j2;
        AbstractC168868aK.A06(str6, "linkHash");
        this.A0I = str6;
        this.A0J = str7;
        this.A05 = c4lv;
        this.A04 = enumC53853Qla;
        this.A0K = str8;
        this.A0L = str9;
        this.A0M = str10;
        this.A0N = str11;
        this.A08 = immutableList2;
        AbstractC168868aK.A06(immutableList3, "ringableUsersOnJoin");
        this.A09 = immutableList3;
        this.A0h = z17;
        this.A0i = z18;
        AbstractC168868aK.A06(immutableList4, "supportedAppsJoinStrategy");
        this.A0A = immutableList4;
        this.A0O = str12;
        AbstractC168868aK.A06(str13, "url");
        this.A0P = str13;
        this.A00 = i;
        this.A01 = i2;
        this.A0Q = Collections.unmodifiableSet(set);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    private Integer A00() {
        if (this.A0Q.contains("groupRoomType")) {
            return this.A0B;
        }
        if (A0j == null) {
            synchronized (this) {
                if (A0j == null) {
                    A0j = C0PC.A00;
                }
            }
        }
        return A0j;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof VideoChatLink) {
                VideoChatLink videoChatLink = (VideoChatLink) obj;
                if (this.A02 != videoChatLink.A02 || !C65054Vlt.areEqual(this.A07, videoChatLink.A07) || !C65054Vlt.areEqual(this.A0C, videoChatLink.A0C) || this.A0R != videoChatLink.A0R || !C65054Vlt.areEqual(this.A0D, videoChatLink.A0D) || !C65054Vlt.areEqual(this.A06, videoChatLink.A06) || !C65054Vlt.areEqual(this.A0E, videoChatLink.A0E) || !C65054Vlt.areEqual(this.A0F, videoChatLink.A0F) || A00() != videoChatLink.A00() || !C65054Vlt.areEqual(this.A0G, videoChatLink.A0G) || !C65054Vlt.areEqual(this.A0H, videoChatLink.A0H) || this.A0S != videoChatLink.A0S || this.A0T != videoChatLink.A0T || this.A0U != videoChatLink.A0U || this.A0V != videoChatLink.A0V || this.A0W != videoChatLink.A0W || this.A0X != videoChatLink.A0X || this.A0Y != videoChatLink.A0Y || this.A0Z != videoChatLink.A0Z || this.A0a != videoChatLink.A0a || this.A0b != videoChatLink.A0b || this.A0c != videoChatLink.A0c || this.A0d != videoChatLink.A0d || this.A0e != videoChatLink.A0e || this.A0f != videoChatLink.A0f || this.A0g != videoChatLink.A0g || this.A03 != videoChatLink.A03 || !C65054Vlt.areEqual(this.A0I, videoChatLink.A0I) || !C65054Vlt.areEqual(this.A0J, videoChatLink.A0J) || !C65054Vlt.areEqual(this.A05, videoChatLink.A05) || this.A04 != videoChatLink.A04 || !C65054Vlt.areEqual(this.A0K, videoChatLink.A0K) || !C65054Vlt.areEqual(this.A0L, videoChatLink.A0L) || !C65054Vlt.areEqual(this.A0M, videoChatLink.A0M) || !C65054Vlt.areEqual(this.A0N, videoChatLink.A0N) || !C65054Vlt.areEqual(this.A08, videoChatLink.A08) || !C65054Vlt.areEqual(this.A09, videoChatLink.A09) || this.A0h != videoChatLink.A0h || this.A0i != videoChatLink.A0i || !C65054Vlt.areEqual(this.A0A, videoChatLink.A0A) || !C65054Vlt.areEqual(this.A0O, videoChatLink.A0O) || !C65054Vlt.areEqual(this.A0P, videoChatLink.A0P) || this.A00 != videoChatLink.A00 || this.A01 != videoChatLink.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A04 = AbstractC168868aK.A04(this.A05, AbstractC168868aK.A04(this.A0J, AbstractC168868aK.A04(this.A0I, AbstractC168868aK.A01(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A04(this.A0H, AbstractC168868aK.A04(this.A0G, (AbstractC168868aK.A04(this.A0F, AbstractC168868aK.A04(this.A0E, AbstractC168868aK.A04(this.A06, AbstractC168868aK.A04(this.A0D, AbstractC168868aK.A02(AbstractC168868aK.A04(this.A0C, AbstractC168868aK.A04(this.A07, AbstractC213619x.A02(this.A02) + 31)), this.A0R))))) * 31) + AbstractC51772PlO.A04(A00()))), this.A0S), this.A0T), this.A0U), this.A0V), this.A0W), this.A0X), this.A0Y), this.A0Z), this.A0a), this.A0b), this.A0c), this.A0d), this.A0e), this.A0f), this.A0g), this.A03) * 31)));
        EnumC53853Qla enumC53853Qla = this.A04;
        return ((((AbstractC168868aK.A04(this.A0P, AbstractC168868aK.A04(this.A0O, AbstractC168868aK.A04(this.A0A, AbstractC168868aK.A02(AbstractC168868aK.A02(KDD.A04(this.A09, AbstractC168868aK.A04(this.A08, AbstractC168868aK.A04(this.A0N, AbstractC168868aK.A04(this.A0M, AbstractC168868aK.A04(this.A0L, AbstractC168868aK.A04(this.A0K, ((A04 * 31) + (enumC53853Qla != null ? enumC53853Qla.ordinal() : -1)) * 31)))))), this.A0h), this.A0i)))) * 31) + this.A00) * 31) + this.A01) * 31;
    }

    public String toString() {
        String str;
        StringBuilder A0x = AnonymousClass001.A0x("VideoChatLink{activeCallParticipantCount=");
        A0x.append(this.A02);
        A0x.append(", activeCallParticipants=");
        A0x.append(this.A07);
        A0x.append(", callCreatedTime=");
        A0x.append(this.A0C);
        A0x.append(", canDisplayActiveParticipants=");
        A0x.append(this.A0R);
        A0x.append(", conferenceName=");
        A0x.append(this.A0D);
        A0x.append(AnonymousClass000.A00(629));
        A0x.append(this.A06);
        A0x.append(C5N8.A00(SettingsSyncData.CONTINUOUS_AI_CAMERA_HEADBAND_MODE_ENABLED_FIELD_NUMBER));
        A0x.append(this.A0E);
        A0x.append(", groupReportableId=");
        A0x.append(this.A0F);
        A0x.append(", groupRoomType=");
        Integer A00 = A00();
        if (A00 != null) {
            switch (A00.intValue()) {
                case 1:
                    str = "AUDIO_CHANNEL_FOR_CM_CHAT";
                    break;
                case 2:
                    str = "CM_AUDIO_CHANNEL";
                    break;
                case 3:
                    str = "CM_THREAD_AUDIO";
                    break;
                case 4:
                    str = "GAMING_AUDIO";
                    break;
                case 5:
                    str = "GROUP_OWNED";
                    break;
                case 6:
                    str = "LIVE";
                    break;
                case 7:
                    str = "LIVE_AUDIO";
                    break;
                case 8:
                    str = "OPEN";
                    break;
                case 9:
                    str = "PRIVATE";
                    break;
                case 10:
                    str = "SPEAKER_ONLY_AUDIO";
                    break;
                default:
                    str = "UNSET_OR_UNRECOGNIZED_ENUM_VALUE";
                    break;
            }
        } else {
            str = StrictModeDI.empty;
        }
        A0x.append(str);
        A0x.append(", groupThreadId=");
        A0x.append(this.A0G);
        A0x.append(", id=");
        A0x.append(this.A0H);
        A0x.append(", isAnonymousAllowed=");
        A0x.append(this.A0S);
        A0x.append(", isAudioRoom=");
        A0x.append(this.A0T);
        A0x.append(", isBreakoutRoom=");
        A0x.append(this.A0U);
        A0x.append(", isCreatorIncallInviteFriendsEnabled=");
        A0x.append(this.A0V);
        A0x.append(", isEndToEndEncrypted=");
        A0x.append(this.A0W);
        A0x.append(", isHostPresent=");
        A0x.append(this.A0X);
        A0x.append(", isJoinable=");
        A0x.append(this.A0Y);
        A0x.append(", isJoinerIncallInviteFriendsEnabled=");
        A0x.append(this.A0Z);
        A0x.append(", isLiveProducerForRoomEnabled=");
        A0x.append(this.A0a);
        A0x.append(", isRemoteLearningClass=");
        A0x.append(this.A0b);
        A0x.append(", isReportToFBEnabled=");
        A0x.append(this.A0c);
        A0x.append(", isReportToGroupAdminsEnabled=");
        A0x.append(this.A0d);
        A0x.append(", isRevoked=");
        A0x.append(this.A0e);
        A0x.append(", isVideoAllowed=");
        A0x.append(this.A0f);
        A0x.append(", isViewerRoomAdmin=");
        A0x.append(this.A0g);
        A0x.append(", lastAccessTime=");
        A0x.append(this.A03);
        A0x.append(", linkContainer=");
        A0x.append((Object) null);
        A0x.append(", linkHash=");
        A0x.append(this.A0I);
        A0x.append(", linkSurface=");
        A0x.append(this.A0J);
        A0x.append(", liveVideoRoomLobby=");
        A0x.append(this.A05);
        A0x.append(", lockStatus=");
        A0x.append(this.A04);
        A0x.append(", meeting=");
        A0x.append((Object) null);
        A0x.append(", meetingId=");
        A0x.append(this.A0K);
        A0x.append(", memberPin=");
        A0x.append(this.A0L);
        A0x.append(", name=");
        A0x.append(this.A0M);
        A0x.append(", phoneNumber=");
        A0x.append(this.A0N);
        A0x.append(", ringableParticipants=");
        A0x.append(this.A08);
        A0x.append(", ringableUsersOnJoin=");
        A0x.append(this.A09);
        A0x.append(", selfWorkCommunity=");
        A0x.append((Object) null);
        A0x.append(", shouldCallerJoinWithMicrophoneMuted=");
        A0x.append(this.A0h);
        A0x.append(", shouldDisplayBloksLobby=");
        A0x.append(this.A0i);
        A0x.append(", supportedAppsJoinStrategy=");
        A0x.append(this.A0A);
        A0x.append(", unsupportedVersionUrl=");
        A0x.append(this.A0O);
        A0x.append(C5N8.A00(SettingsSyncData.IS_C50_WITH_IN_APP_META_AI_ENABLED_FIELD_NUMBER));
        A0x.append(this.A0P);
        A0x.append(AnonymousClass000.A00(SettingsSyncData.QR_PAYMENTS_INDIA_UPI_ELIGIBLE_FIELD_NUMBER));
        A0x.append(this.A00);
        A0x.append(", visibilityMode=");
        A0x.append(this.A01);
        A0x.append(", workCommunity=");
        return AbstractC166128Os.A0k(null, A0x);
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeLong(this.A02);
        AbstractC27097DkO A0J = AbstractC213819z.A0J(parcel, this.A07);
        while (A0J.hasNext()) {
            parcel.writeParcelable(AbstractC32165Gq0.A0p(A0J), i);
        }
        AbstractC213819z.A0t(parcel, this.A0C);
        parcel.writeInt(this.A0R ? 1 : 0);
        AbstractC213819z.A0u(parcel, this.A0D);
        parcel.writeParcelable(this.A06, i);
        AbstractC213819z.A0u(parcel, this.A0E);
        AbstractC213819z.A0u(parcel, this.A0F);
        AbstractC213819z.A0s(parcel, this.A0B);
        AbstractC213819z.A0u(parcel, this.A0G);
        AbstractC213819z.A0u(parcel, this.A0H);
        parcel.writeInt(this.A0S ? 1 : 0);
        parcel.writeInt(this.A0T ? 1 : 0);
        parcel.writeInt(this.A0U ? 1 : 0);
        parcel.writeInt(this.A0V ? 1 : 0);
        parcel.writeInt(this.A0W ? 1 : 0);
        parcel.writeInt(this.A0X ? 1 : 0);
        parcel.writeInt(this.A0Y ? 1 : 0);
        parcel.writeInt(this.A0Z ? 1 : 0);
        parcel.writeInt(this.A0a ? 1 : 0);
        parcel.writeInt(this.A0b ? 1 : 0);
        parcel.writeInt(this.A0c ? 1 : 0);
        parcel.writeInt(this.A0d ? 1 : 0);
        parcel.writeInt(this.A0e ? 1 : 0);
        parcel.writeInt(this.A0f ? 1 : 0);
        parcel.writeInt(this.A0g ? 1 : 0);
        parcel.writeLong(this.A03);
        parcel.writeInt(0);
        parcel.writeString(this.A0I);
        AbstractC213819z.A0u(parcel, this.A0J);
        C4LV c4lv = this.A05;
        if (c4lv == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            C76714avr.A08(parcel, c4lv);
        }
        AbstractC213819z.A0r(parcel, this.A04);
        parcel.writeInt(0);
        AbstractC213819z.A0u(parcel, this.A0K);
        AbstractC213819z.A0u(parcel, this.A0L);
        AbstractC213819z.A0u(parcel, this.A0M);
        AbstractC213819z.A0u(parcel, this.A0N);
        ImmutableList immutableList = this.A08;
        if (immutableList == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            AbstractC27097DkO A0J2 = AbstractC213819z.A0J(parcel, immutableList);
            while (A0J2.hasNext()) {
                parcel.writeParcelable((VideoChatLinkRingableParticipant) A0J2.next(), i);
            }
        }
        AbstractC27097DkO A0J3 = AbstractC213819z.A0J(parcel, this.A09);
        while (A0J3.hasNext()) {
            parcel.writeParcelable(AbstractC32165Gq0.A0p(A0J3), i);
        }
        parcel.writeInt(0);
        parcel.writeInt(this.A0h ? 1 : 0);
        parcel.writeInt(this.A0i ? 1 : 0);
        AbstractC27097DkO A0J4 = AbstractC213819z.A0J(parcel, this.A0A);
        while (A0J4.hasNext()) {
            AbstractC213719y.A14(parcel, A0J4);
        }
        AbstractC213819z.A0u(parcel, this.A0O);
        parcel.writeString(this.A0P);
        parcel.writeInt(this.A00);
        parcel.writeInt(this.A01);
        parcel.writeInt(0);
        Iterator A0f = AbstractC213819z.A0f(parcel, this.A0Q);
        while (A0f.hasNext()) {
            AbstractC213719y.A14(parcel, A0f);
        }
    }
}
