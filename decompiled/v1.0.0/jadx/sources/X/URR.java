package X;

import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class URR {
    public double A0B = 3.0d;
    public double A05 = 1.5d;
    public double A04 = 36.0d;
    public double A0A = 1.0d;
    public double A09 = 1.0d;
    public double A01 = 0.75d;
    public double A02 = 0.5d;
    public double A03 = 0.25d;
    public double A06 = 0.5d;
    public double A00 = 1.0d;
    public double A07 = 1.0d;
    public double A08 = 0.75d;
    public int A0C = 20;
    public int A0D = 1080;
    public int A0E = 4;
    public int A0F = 2;

    public URR() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof URR) {
                URR urr = (URR) obj;
                if (Double.compare(this.A0B, urr.A0B) != 0 || Double.compare(this.A05, urr.A05) != 0 || Double.compare(this.A04, urr.A04) != 0 || Double.compare(this.A0A, urr.A0A) != 0 || Double.compare(this.A09, urr.A09) != 0 || Double.compare(this.A01, urr.A01) != 0 || Double.compare(this.A02, urr.A02) != 0 || Double.compare(this.A03, urr.A03) != 0 || Double.compare(this.A06, urr.A06) != 0 || Double.compare(this.A00, urr.A00) != 0 || Double.compare(this.A07, urr.A07) != 0 || Double.compare(this.A08, urr.A08) != 0 || this.A0C != urr.A0C || this.A0D != urr.A0D || this.A0E != urr.A0E || this.A0F != urr.A0F) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((((C5NC.A02(this.A08, C5NC.A02(this.A07, C5NC.A02(this.A00, C5NC.A02(this.A06, C5NC.A02(this.A03, C5NC.A02(this.A02, C5NC.A02(this.A01, C5NC.A02(this.A09, C5NC.A02(this.A0A, C5NC.A02(this.A04, C5NC.A02(this.A05, AbstractC76396anb.A01(this.A0B) * 31))))))))))) + this.A0C) * 31) + this.A0D) * 31) + this.A0E) * 31) + this.A0F;
    }

    public String toString() {
        double d = this.A0B;
        double d2 = this.A05;
        double d3 = this.A04;
        double d4 = this.A0A;
        double d5 = this.A09;
        double d6 = this.A01;
        double d7 = this.A02;
        double d8 = this.A03;
        double d9 = this.A06;
        double d10 = this.A00;
        double d11 = this.A07;
        double d12 = this.A08;
        int i = this.A0C;
        int i2 = this.A0D;
        int i3 = this.A0E;
        int i4 = this.A0F;
        StringBuilder A0x = AnonymousClass001.A0x("CloseFriendsFeedMessagingRankingConfiguration(unreadWeight=");
        A0x.append(d);
        A0x.append(", recencyWeight=");
        A0x.append(d2);
        A0x.append(", recencyHours=");
        A0x.append(d3);
        A0x.append(", threadAffinityWeight=");
        A0x.append(d4);
        A0x.append(", senderAffinityWeight=");
        A0x.append(d5);
        A0x.append(", mediaQualityWeight=");
        A0x.append(d6);
        A0x.append(", neutralQuality=");
        A0x.append(d7);
        A0x.append(", reactionWeight=");
        A0x.append(d8);
        A0x.append(", replyWeight=");
        A0x.append(d9);
        A0x.append(", imageAnalysisWeight=");
        A0x.append(d10);
        A0x.append(", sameSenderPenalty=");
        A0x.append(d11);
        A0x.append(", sameThreadPenalty=");
        A0x.append(d12);
        A0x.append(", affinitySaturation=");
        A0x.append(i);
        A0x.append(", qualityShortSide=");
        A0x.append(i2);
        A0x.append(", reactionSaturation=");
        A0x.append(i3);
        return AbstractC45137MnG.A0U(", replySaturation=", A0x, i4);
    }
}
