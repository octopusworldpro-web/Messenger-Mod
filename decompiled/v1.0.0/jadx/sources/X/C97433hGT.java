package X;

import java.util.HashSet;
import java.util.List;
import java.util.UUID;
import redex.C$StoreFenceHelper;

/* renamed from: X.hGT, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97433hGT {
    public int A00;
    public long A01;
    public long A02;
    public Integer A03;
    public final int A04;
    public final int A05;
    public final int A06;
    public final long A07;
    public final long A08;
    public final long A09;
    public final long A0A;
    public final C94874nl A0B;
    public final C94844ni A0C;
    public final EnumC94834nh A0D;
    public final String A0E;
    public final String A0F;
    public final List A0G;
    public final List A0H;

    public C97433hGT(C94874nl c94874nl, C94844ni c94844ni, EnumC94834nh enumC94834nh, Integer num, String str, String str2, List list, List list2, int i, int i2, int i3, int i4, long j, long j2, long j3, long j4, long j5, long j6) {
        C65054Vlt.A13(str);
        C65054Vlt.A17(str2, 16);
        this.A0E = str;
        this.A0D = enumC94834nh;
        this.A0C = c94844ni;
        this.A08 = j;
        this.A09 = j2;
        this.A07 = j3;
        this.A0B = c94874nl;
        this.A05 = i;
        this.A03 = num;
        this.A01 = j4;
        this.A02 = j5;
        this.A00 = i2;
        this.A04 = i3;
        this.A0A = j6;
        this.A06 = i4;
        this.A0H = list;
        this.A0F = str2;
        this.A0G = list2;
    }

    public final C96249gt8 A00() {
        C96167grk c96167grk;
        long j;
        List list = this.A0G;
        C94844ni c94844ni = !list.isEmpty() ? (C94844ni) AbstractC213519w.A0n(list) : C94844ni.A01;
        UUID fromString = UUID.fromString(this.A0E);
        C65054Vlt.A0r(fromString);
        EnumC94834nh enumC94834nh = this.A0D;
        HashSet A0z = AbstractC213519w.A0z(this.A0H);
        C94844ni c94844ni2 = this.A0C;
        int i = this.A05;
        int i2 = this.A04;
        C94874nl c94874nl = this.A0B;
        long j2 = this.A08;
        long j3 = this.A09;
        if (j3 != 0) {
            long j4 = this.A07;
            c96167grk = new C96167grk();
            c96167grk.A01 = j3;
            c96167grk.A00 = j4;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        } else {
            c96167grk = null;
        }
        if (enumC94834nh == EnumC94834nh.A04) {
            boolean A0x = AnonymousClass002.A0x(i);
            j = C94884nm.A00(this.A03, i, this.A00, this.A01, this.A02, j2, this.A07, j3, this.A0A, A0x, AnonymousClass002.A0v((j3 > 0L ? 1 : (j3 == 0L ? 0 : -1))));
        } else {
            j = Long.MAX_VALUE;
        }
        int i3 = this.A06;
        String str = this.A0F;
        C65054Vlt.A13(fromString);
        C65054Vlt.A0x(c94844ni);
        C65054Vlt.A10(c94874nl);
        C96249gt8 c96249gt8 = new C96249gt8();
        c96249gt8.A0C = fromString;
        c96249gt8.A09 = enumC94834nh;
        c96249gt8.A0B = A0z;
        c96249gt8.A06 = c94844ni2;
        c96249gt8.A07 = c94844ni;
        c96249gt8.A01 = i;
        c96249gt8.A00 = i2;
        c96249gt8.A05 = c94874nl;
        c96249gt8.A03 = j2;
        c96249gt8.A08 = c96167grk;
        c96249gt8.A04 = j;
        c96249gt8.A02 = i3;
        c96249gt8.A0A = str;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c96249gt8;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C97433hGT) {
                C97433hGT c97433hGT = (C97433hGT) obj;
                if (!this.A0E.equals(c97433hGT.A0E) || this.A0D != c97433hGT.A0D || !this.A0C.equals(c97433hGT.A0C) || this.A08 != c97433hGT.A08 || this.A09 != c97433hGT.A09 || this.A07 != c97433hGT.A07 || !this.A0B.equals(c97433hGT.A0B) || this.A05 != c97433hGT.A05 || this.A03 != c97433hGT.A03 || this.A01 != c97433hGT.A01 || this.A02 != c97433hGT.A02 || this.A00 != c97433hGT.A00 || this.A04 != c97433hGT.A04 || this.A0A != c97433hGT.A0A || this.A06 != c97433hGT.A06 || !this.A0H.equals(c97433hGT.A0H) || !this.A0F.equals(c97433hGT.A0F) || !C65054Vlt.areEqual(this.A0G, c97433hGT.A0G)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A05 = (AnonymousClass002.A05(this.A0B, AnonymousClass002.A02(this.A07, AnonymousClass002.A02(this.A09, AnonymousClass002.A02(this.A08, AnonymousClass002.A05(this.A0C, AnonymousClass002.A05(this.A0D, AbstractC213519w.A06(this.A0E))))))) + this.A05) * 31;
        int intValue = this.A03.intValue();
        return AbstractC213519w.A05(this.A0G, AnonymousClass002.A06(this.A0F, AnonymousClass002.A05(this.A0H, (AnonymousClass002.A02(this.A0A, (((AnonymousClass002.A02(this.A02, AnonymousClass002.A02(this.A01, AbstractC27625Dw5.A0A(intValue != 0 ? "LINEAR" : "EXPONENTIAL", intValue, A05))) + this.A00) * 31) + this.A04) * 31) + this.A06) * 31)));
    }

    public String toString() {
        String str = this.A0E;
        EnumC94834nh enumC94834nh = this.A0D;
        C94844ni c94844ni = this.A0C;
        long j = this.A08;
        long j2 = this.A09;
        long j3 = this.A07;
        C94874nl c94874nl = this.A0B;
        int i = this.A05;
        Integer num = this.A03;
        long j4 = this.A01;
        long j5 = this.A02;
        int i2 = this.A00;
        int i3 = this.A04;
        long j6 = this.A0A;
        int i4 = this.A06;
        List list = this.A0H;
        String str2 = this.A0F;
        List list2 = this.A0G;
        StringBuilder A0y = AnonymousClass001.A0y("WorkInfoPojo(id=", str);
        A0y.append(", state=");
        A0y.append(enumC94834nh);
        A0y.append(", output=");
        A0y.append(c94844ni);
        A0y.append(", initialDelay=");
        A0y.append(j);
        A0y.append(", intervalDuration=");
        A0y.append(j2);
        A0y.append(", flexDuration=");
        A0y.append(j3);
        A0y.append(", constraints=");
        A0y.append(c94874nl);
        A0y.append(", runAttemptCount=");
        A0y.append(i);
        A0y.append(", backoffPolicy=");
        A0y.append(num.intValue() != 0 ? "LINEAR" : "EXPONENTIAL");
        A0y.append(", backoffDelayDuration=");
        A0y.append(j4);
        A0y.append(", lastEnqueueTime=");
        A0y.append(j5);
        A0y.append(", periodCount=");
        A0y.append(i2);
        A0y.append(C4NA.A00(43));
        A0y.append(i3);
        A0y.append(", nextScheduleTimeOverride=");
        A0y.append(j6);
        A0y.append(", stopReason=");
        A0y.append(i4);
        A0y.append(", tags=");
        A0y.append(list);
        A0y.append(", workerClassName=");
        A0y.append(str2);
        return AbstractC213819z.A0Y(list2, ", progress=", A0y);
    }
}
