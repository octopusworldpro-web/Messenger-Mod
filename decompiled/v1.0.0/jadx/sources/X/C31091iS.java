package X;

/* renamed from: X.1iS, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C31091iS {
    public int A00;
    public long A01;
    public String A02;
    public String A03;
    public String A04;

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (getClass().equals(obj != null ? obj.getClass() : null)) {
            if (obj == null) {
                C65054Vlt.A18(obj, "null cannot be cast to non-null type com.facebook.messaging.analytics.perf.efficiency.connectiontimeline.MessagingConnectionTimelineLogger.NetworkEventRecord");
                throw C0PS.createAndThrow();
            }
            C31091iS c31091iS = (C31091iS) obj;
            if (this.A00 == c31091iS.A00 && C65054Vlt.areEqual(this.A02, c31091iS.A02) && C65054Vlt.areEqual(this.A03, c31091iS.A03) && C65054Vlt.A1E() && C65054Vlt.areEqual(this.A04, c31091iS.A04)) {
                return true;
            }
        }
        return false;
    }

    public int hashCode() {
        return ((((((this.A00 * 31 * 31) + AbstractC213719y.A06(this.A02)) * 31 * 31 * 31 * 31 * 31 * 31 * 31 * 31 * 31 * 31 * 31 * 31 * 31 * 31 * 31 * 31 * 31 * 31) + AbstractC213719y.A06(this.A03)) * 31 * 31) + AbstractC213719y.A06(this.A04)) * 31 * 31 * 31 * 31;
    }

    public String toString() {
        StringBuilder A0s = AnonymousClass001.A0s();
        A0s.append(C29371f8.A01(this.A01));
        A0s.append(" ");
        int i = this.A00;
        String str = "UNKNOWN";
        if (i != 0) {
            if (i == 1) {
                str = "WIFI_UNKNOWN";
            } else if (8 - i == 0) {
                str = "CELLULAR_UNKNOWN";
            }
        }
        A0s.append(str);
        String str2 = this.A02;
        if (str2 != null) {
            A0s.append(" derived_gen:");
            A0s.append(str2);
        }
        String str3 = this.A03;
        if (str3 != null) {
            A0s.append(" wifi_rssi:");
            A0s.append(str3);
        }
        String str4 = this.A04;
        if (str4 != null) {
            A0s.append(" wifi_standard:");
            A0s.append(str4);
        }
        return A0s.toString();
    }
}
