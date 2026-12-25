package X;

import com.facebook.tigon.tigonhuc.HucClient;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class UZ7 {
    public static final UZ7 A0I = new UZ7(7, 50, 5, 3, 5, 60, 86400, false, false, false, false, false, false, true, false, false, false, false);
    public final int A00;
    public final int A01;
    public final int A02;
    public final int A03;
    public final int A04;
    public final int A05;
    public final long A06;
    public final boolean A07;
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

    public UZ7(int i, int i2, int i3, int i4, int i5, int i6, long j, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7, boolean z8, boolean z9, boolean z10, boolean z11) {
        this.A05 = i;
        this.A04 = i2;
        this.A02 = i3;
        this.A01 = i4;
        this.A00 = i5;
        this.A0G = z;
        this.A0D = z2;
        this.A07 = z3;
        this.A0A = z4;
        this.A0F = z5;
        this.A0E = z6;
        this.A09 = z7;
        this.A0C = z8;
        this.A08 = z9;
        this.A0B = z10;
        this.A03 = i6;
        this.A06 = j;
        this.A0H = z11;
    }

    public final long A00() {
        int i = this.A05;
        if (1 > i || i >= 366) {
            i = 7;
        }
        return i * 86400000;
    }

    public final C61368U6k A01() {
        int i = this.A01;
        int i2 = this.A00;
        int i3 = this.A02;
        C61368U6k c61368U6k = new C61368U6k();
        if (i < 1) {
            i = 1;
        } else if (i > 10000) {
            i = HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
        }
        c61368U6k.A02 = i;
        if (i2 < 1) {
            i2 = 1;
        } else if (i2 > 10000) {
            i2 = HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
        }
        c61368U6k.A00 = i2;
        c61368U6k.A01 = AbstractC57875Sfu.A08(i3);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c61368U6k;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof UZ7) {
                UZ7 uz7 = (UZ7) obj;
                if (this.A05 != uz7.A05 || this.A04 != uz7.A04 || this.A02 != uz7.A02 || this.A01 != uz7.A01 || this.A00 != uz7.A00 || this.A0G != uz7.A0G || this.A0D != uz7.A0D || this.A07 != uz7.A07 || this.A0A != uz7.A0A || this.A0F != uz7.A0F || this.A0E != uz7.A0E || this.A09 != uz7.A09 || this.A0C != uz7.A0C || this.A08 != uz7.A08 || this.A0B != uz7.A0B || this.A03 != uz7.A03 || this.A06 != uz7.A06 || this.A0H != uz7.A0H) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A0H, AnonymousClass002.A02(this.A06, (AbstractC52542mD.A03(this.A0B, AbstractC52542mD.A03(this.A08, AbstractC52542mD.A03(this.A0C, AbstractC52542mD.A03(this.A09, AbstractC52542mD.A03(this.A0E, AbstractC52542mD.A03(this.A0F, AbstractC52542mD.A03(this.A0A, AbstractC52542mD.A03(this.A07, AbstractC52542mD.A03(this.A0D, AbstractC52542mD.A03(this.A0G, AnonymousClass002.A02(2000L, AnonymousClass002.A02(1000L, ((((((((this.A05 * 31) + this.A04) * 31) + this.A02) * 31) + this.A01) * 31) + this.A00) * 31)))))))))))) + this.A03) * 31));
    }

    public String toString() {
        int i = this.A05;
        int i2 = this.A04;
        int i3 = this.A02;
        int i4 = this.A01;
        int i5 = this.A00;
        boolean z = this.A0G;
        boolean z2 = this.A0D;
        boolean z3 = this.A07;
        boolean z4 = this.A0A;
        boolean z5 = this.A0F;
        boolean z6 = this.A0E;
        boolean z7 = this.A09;
        boolean z8 = this.A0C;
        boolean z9 = this.A08;
        boolean z10 = this.A0B;
        int i6 = this.A03;
        long j = this.A06;
        boolean z11 = this.A0H;
        StringBuilder A0u = AnonymousClass001.A0u(i, "CloseFriendsFeedMessagingConfig(messagingWindowDays=");
        A0u.append(", messagingQueryLimit=");
        A0u.append(i2);
        A0u.append(", messagingMaxCount=");
        A0u.append(i3);
        A0u.append(", messagingCadenceStart=");
        A0u.append(i4);
        A0u.append(", messagingCadenceEvery=");
        A0u.append(i5);
        A0u.append(", messagingViewedMinDwellMs=");
        A0u.append(1000L);
        A0u.append(", messagingViewedMinPlayMs=");
        A0u.append(2000L);
        A0u.append(", enableMessagingSource=");
        A0u.append(z);
        A0u.append(", enableMessagingReels=");
        A0u.append(z2);
        A0u.append(", enableMessagingE2eeThreads=");
        A0u.append(z3);
        A0u.append(", enableMessagingOpenReelPlayback=");
        A0u.append(z4);
        A0u.append(", enableMessagingSocialBubbles=");
        A0u.append(z5);
        A0u.append(", enableMessagingSelfSocialBubbles=");
        A0u.append(z6);
        A0u.append(", enableMessagingHideMarksOpened=");
        A0u.append(z7);
        A0u.append(", enableMessagingRanking=");
        A0u.append(z8);
        A0u.append(", enableMessagingEngagementLogging=");
        A0u.append(z9);
        A0u.append(", enableMessagingPrefetch=");
        A0u.append(z10);
        A0u.append(", messagingPrefetchTtlSeconds=");
        A0u.append(i6);
        A0u.append(", messagingMinAgeSeconds=");
        A0u.append(j);
        return C5NC.A0g(", useFriendsTabAcsProject=", A0u, z11);
    }

    public UZ7() {
        this(7, 50, 5, 3, 5, 60, 86400L, false, false, false, false, false, false, true, false, false, false, false);
    }
}
