package X;

import java.util.UUID;

/* renamed from: X.gt8, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C96249gt8 {
    public int A00;
    public int A01;
    public int A02;
    public long A03;
    public long A04;
    public C94874nl A05;
    public C94844ni A06;
    public C94844ni A07;
    public C96167grk A08;
    public EnumC94834nh A09;
    public String A0A;
    public java.util.Set A0B;
    public UUID A0C;

    public final int A00() {
        return this.A02;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !AnonymousClass002.A12(this, obj)) {
            return false;
        }
        C96249gt8 c96249gt8 = (C96249gt8) obj;
        if (this.A01 == c96249gt8.A01 && this.A00 == c96249gt8.A00 && this.A0C.equals(c96249gt8.A0C) && this.A09 == c96249gt8.A09 && this.A06.equals(c96249gt8.A06) && this.A05.equals(c96249gt8.A05) && this.A03 == c96249gt8.A03 && C65054Vlt.areEqual(this.A08, c96249gt8.A08) && this.A04 == c96249gt8.A04 && this.A02 == c96249gt8.A02 && C65054Vlt.areEqual(this.A0A, c96249gt8.A0A) && this.A0B.equals(c96249gt8.A0B)) {
            return this.A07.equals(c96249gt8.A07);
        }
        return false;
    }

    public int hashCode() {
        int A02 = (AnonymousClass002.A02(this.A04, (AnonymousClass002.A02(this.A03, AnonymousClass002.A05(this.A05, (((AnonymousClass002.A05(this.A07, AnonymousClass002.A05(this.A0B, AnonymousClass002.A05(this.A06, AnonymousClass002.A05(this.A09, AbstractC213519w.A04(this.A0C))))) + this.A01) * 31) + this.A00) * 31)) + AbstractC213719y.A04(this.A08)) * 31) + this.A02) * 31;
        String str = this.A0A;
        return A02 + (str != null ? str.hashCode() : 0);
    }

    public String toString() {
        UUID uuid = this.A0C;
        EnumC94834nh enumC94834nh = this.A09;
        C94844ni c94844ni = this.A06;
        java.util.Set set = this.A0B;
        C94844ni c94844ni2 = this.A07;
        int i = this.A01;
        int i2 = this.A00;
        C94874nl c94874nl = this.A05;
        long j = this.A03;
        C96167grk c96167grk = this.A08;
        long j2 = this.A04;
        int i3 = this.A02;
        String str = this.A0A;
        StringBuilder A0v = AnonymousClass001.A0v(uuid, "WorkInfo{id='");
        A0v.append("', state=");
        A0v.append(enumC94834nh);
        A0v.append(", outputData=");
        A0v.append(c94844ni);
        A0v.append(", tags=");
        A0v.append(set);
        A0v.append(", progress=");
        A0v.append(c94844ni2);
        A0v.append(", runAttemptCount=");
        A0v.append(i);
        A0v.append(C4NA.A00(43));
        A0v.append(i2);
        A0v.append(", constraints=");
        A0v.append(c94874nl);
        A0v.append(", initialDelayMillis=");
        A0v.append(j);
        A0v.append(", periodicityInfo=");
        A0v.append(c96167grk);
        A0v.append(", nextScheduleTimeMillis=");
        A0v.append(j2);
        A0v.append("}, stopReason=");
        A0v.append(i3);
        return AbstractC213719y.A0s(", workerClassName=", str, A0v);
    }
}
