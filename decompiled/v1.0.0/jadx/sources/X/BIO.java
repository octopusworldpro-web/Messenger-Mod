package X;

import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMap;
import com.google.common.collect.ImmutableSet;

/* loaded from: classes5.dex */
public final class BIO implements InterfaceC57356SSy {
    public final ImmutableList A00;
    public final ImmutableList A01;
    public final ImmutableList A02;
    public final ImmutableList A03;
    public final ImmutableMap A04;
    public final ImmutableSet A05;
    public final String A06;
    public final String A07;
    public final boolean A08;
    public final boolean A09;
    public final boolean A0A;
    public final boolean A0B;
    public final boolean A0C;
    public final boolean A0D;
    public final boolean A0E;
    public final boolean A0F;
    public final boolean A0G;
    public final boolean A0H;
    public final boolean A0I;
    public final boolean A0J;
    public final boolean A0K;
    public final boolean A0L;

    public BIO(BDK bdk) {
        this.A08 = bdk.A08;
        this.A09 = bdk.A09;
        this.A00 = bdk.A00;
        this.A0A = bdk.A0A;
        this.A0B = bdk.A0B;
        this.A0C = bdk.A0C;
        this.A0D = bdk.A0D;
        this.A0E = bdk.A0E;
        this.A0F = bdk.A0F;
        this.A06 = bdk.A06;
        this.A07 = bdk.A07;
        ImmutableMap immutableMap = bdk.A04;
        AbstractC168868aK.A06(immutableMap, "participantRingCountdownCounters");
        this.A04 = immutableMap;
        ImmutableList immutableList = bdk.A01;
        AbstractC168868aK.A06(immutableList, "participants");
        this.A01 = immutableList;
        this.A02 = bdk.A02;
        ImmutableList immutableList2 = bdk.A03;
        AbstractC168868aK.A06(immutableList2, "raisedHandQueue");
        this.A03 = immutableList2;
        this.A0G = bdk.A0G;
        this.A0H = bdk.A0H;
        this.A0I = bdk.A0I;
        this.A0J = bdk.A0J;
        this.A0K = bdk.A0K;
        this.A0L = bdk.A0L;
        ImmutableSet immutableSet = bdk.A05;
        AbstractC168868aK.A06(immutableSet, "threadAdminIds");
        this.A05 = immutableSet;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof BIO) {
                BIO bio = (BIO) obj;
                if (this.A08 != bio.A08 || this.A09 != bio.A09 || !C65054Vlt.areEqual(this.A00, bio.A00) || this.A0A != bio.A0A || this.A0B != bio.A0B || this.A0C != bio.A0C || this.A0D != bio.A0D || this.A0E != bio.A0E || this.A0F != bio.A0F || !C65054Vlt.areEqual(this.A06, bio.A06) || !C65054Vlt.areEqual(this.A07, bio.A07) || !this.A04.equals(bio.A04) || !this.A01.equals(bio.A01) || !C65054Vlt.areEqual(this.A02, bio.A02) || !this.A03.equals(bio.A03) || this.A0G != bio.A0G || this.A0H != bio.A0H || this.A0I != bio.A0I || this.A0J != bio.A0J || this.A0K != bio.A0K || this.A0L != bio.A0L || !this.A05.equals(bio.A05)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A05, AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A04(this.A03, AbstractC168868aK.A04(this.A02, AbstractC168868aK.A04(this.A01, AbstractC168868aK.A04(this.A04, AbstractC168868aK.A04(this.A07, AbstractC168868aK.A04(this.A06, AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A04(this.A00, AbstractC168868aK.A02(AbstractC168868aK.A05(this.A08), this.A09)), this.A0A), this.A0B), this.A0C), this.A0D), this.A0E), this.A0F))))))), this.A0G), this.A0H), this.A0I), this.A0J), this.A0K), this.A0L));
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("RosterSheetViewState{canApproveUsers=");
        A0x.append(this.A08);
        A0x.append(", canRemoveUsers=");
        A0x.append(this.A09);
        A0x.append(", invitedUsers=");
        A0x.append(this.A00);
        A0x.append(", isE2ee=");
        A0x.append(this.A0A);
        A0x.append(", isFadingEdgeEnabled=");
        A0x.append(this.A0B);
        A0x.append(", isMeetup=");
        A0x.append(this.A0C);
        A0x.append(", isRoomHostNotPresentShown=");
        A0x.append(this.A0D);
        A0x.append(", isScrollingEnabled=");
        A0x.append(this.A0E);
        A0x.append(", isSelfMuteAccessoryEnabled=");
        A0x.append(this.A0F);
        A0x.append(", meetupOwner=");
        A0x.append(this.A06);
        A0x.append(", meetupOwnerId=");
        A0x.append(this.A07);
        A0x.append(", participantRingCountdownCounters=");
        A0x.append(this.A04);
        A0x.append(", participants=");
        A0x.append(this.A01);
        A0x.append(", pendingRingUsers=");
        A0x.append(this.A02);
        A0x.append(", raisedHandQueue=");
        A0x.append(this.A03);
        A0x.append(", shouldShowFeedbackAndReport=");
        A0x.append(this.A0G);
        A0x.append(", shouldShowHeader=");
        A0x.append(this.A0H);
        A0x.append(", shouldShowKaiDisclaimer=");
        A0x.append(this.A0I);
        A0x.append(", shouldShowReportingSubpage=");
        A0x.append(this.A0J);
        A0x.append(", shouldShowReportingToAdmin=");
        A0x.append(this.A0K);
        A0x.append(", shouldShowReportingToFB=");
        A0x.append(this.A0L);
        A0x.append(", threadAdminIds=");
        return AbstractC166128Os.A0k(this.A05, A0x);
    }
}
