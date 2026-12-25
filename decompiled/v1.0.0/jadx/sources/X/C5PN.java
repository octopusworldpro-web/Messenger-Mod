package X;

import com.facebook.secure.strictmodedi.StrictModeDI;

/* renamed from: X.5PN, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C5PN {
    public final int A00;
    public final long A01;
    public final long A02;
    public final long A03;
    public final long A04;
    public final long A05;
    public final C5PM A06;
    public final Integer A07;
    public final long A08;

    public C5PN(C5PM c5pm, Integer num, int i, long j, long j2, long j3, long j4, long j5, long j6) {
        this.A06 = c5pm;
        this.A04 = j;
        this.A08 = j2;
        this.A00 = i;
        this.A07 = num;
        this.A02 = j3;
        this.A05 = j4;
        this.A03 = j5;
        this.A01 = j6;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C5PN) {
                C5PN c5pn = (C5PN) obj;
                if (this.A06 != c5pn.A06 || this.A04 != c5pn.A04 || this.A08 != c5pn.A08 || this.A00 != c5pn.A00 || this.A07 != c5pn.A07 || this.A02 != c5pn.A02 || this.A05 != c5pn.A05 || this.A03 != c5pn.A03 || this.A01 != c5pn.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int hashCode;
        int A02 = (AnonymousClass002.A02(this.A08, AnonymousClass002.A02(this.A04, AbstractC213519w.A04(this.A06))) + this.A00) * 31;
        Integer num = this.A07;
        if (num == null) {
            hashCode = 0;
        } else {
            int intValue = num.intValue();
            hashCode = (1 != intValue ? "NO_PENDING_DELTAS" : "DELTA_SYNC_COMPLETE").hashCode() + intValue;
        }
        return AnonymousClass002.A03(this.A01, AnonymousClass002.A02(this.A03, AnonymousClass002.A02(this.A05, AnonymousClass002.A02(this.A02, (A02 + hashCode) * 31))));
    }

    public String toString() {
        C5PM c5pm = this.A06;
        long j = this.A04;
        long j2 = this.A08;
        int i = this.A00;
        Integer num = this.A07;
        long j3 = this.A02;
        long j4 = this.A05;
        long j5 = this.A03;
        long j6 = this.A01;
        StringBuilder A0v = AnonymousClass001.A0v(c5pm, "MDCoreSyncStateWithTimestamp(state=");
        A0v.append(", previousTimestamp=");
        A0v.append(j);
        A0v.append(", eventTimestampMs=");
        A0v.append(j2);
        A0v.append(", syncGroupId=");
        A0v.append(i);
        A0v.append(", completionType=");
        A0v.append(num != null ? 1 - num.intValue() != 0 ? "NO_PENDING_DELTAS" : "DELTA_SYNC_COMPLETE" : StrictModeDI.empty);
        A0v.append(", eventTimestampEpochMs=");
        A0v.append(j3);
        A0v.append(", subscribeSeqId=");
        A0v.append(j4);
        A0v.append(", latestServerSeqId=");
        A0v.append(j5);
        A0v.append(", deltaProcessedHighestSeqId=");
        A0v.append(j6);
        return AnonymousClass002.A0S(A0v);
    }
}
