package X;

import com.whatsapp.accountlinking.ipc.api.models.Operation;

/* renamed from: X.1iK, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C31061iK {
    public long A00;
    public long A01;
    public long A02;
    public long A03;
    public long A04;
    public long A05;
    public long A06;
    public final C13Y A07 = new C57742wP(17920);
    public final C13Y A09 = new C57742wP(16582);
    public final C13Y A0B = new C57742wP(81939);
    public final C13Y A0A = new C57742wP(18231);
    public final C13Y A08 = new C57762wR(50074);

    public static final synchronized void A00(C31061iK c31061iK, long j) {
        synchronized (c31061iK) {
            if (!A01(c31061iK, j)) {
                c31061iK.notifyAll();
            }
        }
    }

    public static final boolean A01(C31061iK c31061iK, long j) {
        if (c31061iK.A03 == 0 && j - ((C1J3) c31061iK.A09.DrS()).A0b < Operation.DEFAULT_OP_TIMEOUT_MS) {
            return true;
        }
        long j2 = c31061iK.A00;
        if (j2 > 0 && j2 > c31061iK.A03 && j2 - c31061iK.A02 > 1000 && j - j2 < 10000) {
            return true;
        }
        long j3 = c31061iK.A01;
        return j3 - c31061iK.A02 > 1000 && j - j3 < 5000 && j3 > c31061iK.A03;
    }

    public final long A02(Integer num) {
        int intValue = num.intValue();
        long j = intValue != 1 ? intValue != 2 ? this.A06 : this.A05 : this.A04;
        if (j == 0) {
            return 0L;
        }
        return ((InterfaceC14320qL) this.A0B.DrS()).now() - j;
    }

    public final synchronized void A03(Integer num) {
        int intValue = num.intValue();
        if (intValue == 1) {
            this.A04 = 0L;
        } else if (intValue != 2) {
            this.A06 = 0L;
        } else {
            this.A05 = 0L;
        }
        this.A03 = ((InterfaceC14320qL) this.A0B.DrS()).now();
        ((C609535v) this.A0A.DrS()).A01 = true;
        notifyAll();
    }

    public final synchronized void A04(Integer num) {
        C13Y c13y;
        int intValue = num.intValue();
        if (intValue == 1) {
            c13y = this.A0B;
            this.A04 = AbstractC213719y.A0B(c13y);
        } else if (intValue != 2) {
            c13y = this.A0B;
            this.A06 = ((InterfaceC14320qL) c13y.DrS()).now();
        } else {
            c13y = this.A0B;
            this.A05 = ((InterfaceC14320qL) c13y.DrS()).now();
        }
        this.A03 = ((InterfaceC14320qL) c13y.DrS()).now();
        ((C609535v) this.A0A.DrS()).A01 = true;
        notifyAll();
    }
}
