package X;

import android.os.SystemClock;
import java.io.IOException;
import java.net.MalformedURLException;
import java.util.List;
import java.util.ListIterator;
import redex.C$StoreFenceHelper;

/* renamed from: X.cMv, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC81472cMv implements InterfaceC22956BVy {
    public int A00;
    public int A01;
    public long A02;
    public long A06;
    public long A07;
    public long A08;
    public String A09;
    public boolean A0A;
    public boolean A0B;
    public boolean A0C;
    public long A0D;
    public long A0E;
    public boolean A0F;
    public boolean A0G;
    public final C7PG A0H;
    public final InterfaceC91898fTD A0I;
    public long A04 = -1;
    public long A05 = -1;
    public long A03 = -1;

    public AbstractC81472cMv(C7PG c7pg, InterfaceC91898fTD interfaceC91898fTD, boolean z) {
        this.A0H = c7pg;
        this.A0I = interfaceC91898fTD;
        this.A0F = z;
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x002b, code lost:
    
        if (r35.A06 == 0) goto L17;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x0053, code lost:
    
        if (r35.A01 <= 0) goto L28;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void A00(boolean z) {
        long elapsedRealtime = SystemClock.elapsedRealtime();
        long j = this.A02;
        if (j <= 0) {
            j = this.A07;
        }
        long j2 = this.A08;
        if (j2 >= j && elapsedRealtime >= j2) {
            boolean z2 = this.A0F && this.A0A && this.A00 != 0;
            long j3 = this.A07;
            int i = (int) (j - j3);
            int i2 = (int) (j2 - j3);
            if (z2) {
                elapsedRealtime = this.A06;
            }
            int i3 = (int) (elapsedRealtime - j2);
            int i4 = z2 ? this.A00 : this.A01;
            long j4 = this.A0D;
            long j5 = this.A0E;
            boolean z3 = this.A0B;
            boolean z4 = z;
            A01(new C7QR(i, i2, i3, i4, j3, j4, j5, this.A04, this.A05, this.A03, z3, z4, this.A0G));
        }
        this.A07 = 0L;
        this.A08 = 0L;
        this.A01 = 0;
        this.A0B = false;
        this.A02 = -1L;
        this.A00 = 0;
        this.A0A = false;
        this.A06 = 0L;
    }

    public void A01(C7QR c7qr) {
        C82615chw c82615chw = (C82615chw) this;
        if (c7qr.A07 > 0 || c7qr.A08 > 0 || c7qr.A06 > 0) {
            C9r8 c9r8 = c82615chw.A04;
            BCK bck = c9r8.A05;
            EnumC84043d9h enumC84043d9h = C9r8.A0B;
            java.util.Map map = bck.A01;
            long currentTimeMillis = System.currentTimeMillis();
            C84518dIN c84518dIN = new C84518dIN();
            c84518dIN.A01 = c7qr;
            c84518dIN.A00 = currentTimeMillis;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            map.put(enumC84043d9h, c84518dIN);
            BCK bck2 = c9r8.A04;
            if (bck2 != null) {
                java.util.Map map2 = bck2.A01;
                long currentTimeMillis2 = System.currentTimeMillis();
                C84518dIN c84518dIN2 = new C84518dIN();
                c84518dIN2.A01 = c7qr;
                c84518dIN2.A00 = currentTimeMillis2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                map2.put(enumC84043d9h, c84518dIN2);
            }
        }
    }

    @Override // X.BUF
    public void ExJ(InterfaceC91890fT5 interfaceC91890fT5, C9rL c9rL, int i, boolean z) {
        int i2;
        int i3 = this.A01 + i;
        this.A01 = i3;
        if (this.A06 > 0 || !this.A0G || (i2 = this.A00) <= 0 || i3 < i2) {
            return;
        }
        this.A06 = SystemClock.elapsedRealtime();
        this.A0A = true;
    }

    @Override // X.InterfaceC22956BVy
    public void FCI(C9rB c9rB, long j, long j2, long j3) {
    }

    @Override // X.InterfaceC22956BVy
    public void FCJ(long j, long j2) {
    }

    @Override // X.InterfaceC22956BVy
    public /* synthetic */ void FWx() {
    }

    @Override // X.InterfaceC22956BVy
    public void FZW() {
        this.A02 = SystemClock.elapsedRealtime();
        this.A0E = -1L;
        this.A0D = -1L;
        InterfaceC163948Fj bandwidthEstimate = this.A0I.getBandwidthEstimate();
        this.A0D = bandwidthEstimate.getEstimatedThroughput(-1, this.A09);
        this.A0E = bandwidthEstimate.getEstimatedRequestTTFBMs(-1, this.A09);
    }

    @Override // X.InterfaceC22956BVy
    public void FmA() {
        A00(true);
    }

    @Override // X.BUF
    public void FmB(InterfaceC91890fT5 interfaceC91890fT5, C9rL c9rL, boolean z) {
        if (this.A07 != 0) {
            A00(false);
        }
    }

    @Override // X.InterfaceC22956BVy
    public void FmC(IOException iOException) {
        if (this.A07 != 0) {
            A00(true);
        }
    }

    @Override // X.InterfaceC22828BQj
    public void FmF(String str, Object obj) {
        List list;
        List list2;
        C65054Vlt.A17(str, 0);
        if (this.A0C && "x-fb-response-time-ms".equalsIgnoreCase(str) && obj != null) {
            try {
                Long.parseLong((String) obj);
            } catch (NumberFormatException e) {
                AbstractC15760sp.A04("DefaultFbTransferListener", e, AnonymousClass002.A0P("Failed to parse CDN response time: ", obj));
            }
        }
        boolean z = this instanceof C82615chw;
        if ((z ? ((C82615chw) this).A00 : "x-bwe-mean").equalsIgnoreCase(str) && obj != null) {
            try {
                String str2 = (String) obj;
                if (z) {
                    ((C82615chw) this).A04.A09 = str2;
                }
                List A0X = C4NB.A0X(str2, ";", 0);
                if (!A0X.isEmpty()) {
                    ListIterator A0p = AbstractC213619x.A0p(A0X);
                    while (A0p.hasPrevious()) {
                        if (AbstractC213719y.A08(A0p) != 0) {
                            list = C3B7.A04(A0X, A0p);
                            break;
                        }
                    }
                }
                list = C92368fay.A00;
                String[] A1b = AnonymousClass001.A1b(list, 0);
                this.A04 = 0L;
                this.A05 = 0L;
                this.A03 = 0L;
                for (String str3 : A1b) {
                    List A0X2 = C4NB.A0X(str3, ":", 0);
                    if (!A0X2.isEmpty()) {
                        ListIterator A0p2 = AbstractC213619x.A0p(A0X2);
                        while (A0p2.hasPrevious()) {
                            if (AbstractC213719y.A08(A0p2) != 0) {
                                list2 = C3B7.A04(A0X2, A0p2);
                                break;
                            }
                        }
                    }
                    list2 = C92368fay.A00;
                    String[] A1b2 = AnonymousClass001.A1b(list2, 0);
                    if (A1b2.length != 2) {
                        break;
                    }
                    String str4 = A1b2[0];
                    if (AbstractC61833Aw.A0M(str4, z ? ((C82615chw) this).A02 : "aggressive", true)) {
                        this.A04 = Long.parseLong(A1b2[1]);
                    }
                    if (AbstractC61833Aw.A0M(str4, z ? ((C82615chw) this).A03 : "mean", true)) {
                        this.A05 = Long.parseLong(A1b2[1]);
                    }
                    if (AbstractC61833Aw.A0M(str4, z ? ((C82615chw) this).A01 : "conservative", true)) {
                        this.A03 = Long.parseLong(A1b2[1]);
                    }
                }
            } catch (NumberFormatException e2) {
                AbstractC15760sp.A04("DefaultFbTransferListener", e2, AnonymousClass002.A0P("Failed to parse server-side bandwidth estimate: ", obj));
            }
        }
        if (!"x-fb-dynamic-predictive-response-chunk-size".equalsIgnoreCase(str) || obj == null) {
            return;
        }
        try {
            this.A00 = Integer.parseInt((String) obj);
        } catch (NumberFormatException e3) {
            AbstractC15760sp.A04("DefaultFbTransferListener", e3, AnonymousClass002.A0P("Failed to parse chunk size: ", obj));
        }
    }

    @Override // X.BUF
    public void FmG(InterfaceC91890fT5 interfaceC91890fT5, C9rL c9rL, boolean z) {
    }

    @Override // X.InterfaceC22956BVy
    public void FmH(C9rL c9rL, C9rB c9rB) {
        String str;
        C65054Vlt.A13(c9rL);
        C65054Vlt.A14(c9rB);
        String obj = c9rL.A06.toString();
        C9rJ.A00(c9rL);
        C9rJ.A00(c9rL);
        C9rJ.A00(c9rL);
        C9rJ.A00(c9rL);
        C9rJ.A00(c9rL);
        C9rJ.A00(c9rL);
        C9rJ.A00(c9rL);
        C9rJ.A00(c9rL);
        boolean z = C9rJ.A00(c9rL).A0d;
        try {
            str = new java.net.URL(obj == null ? "" : obj).getHost();
        } catch (MalformedURLException e) {
            AbstractC15760sp.A04("DefaultFbTransferListener", e, C0PJ.A0c("Failed to parse URL: ", obj));
            str = null;
        }
        this.A09 = str;
        this.A0B = AbstractC213719y.A1R(c9rB, C9rB.NOT_CACHED);
        this.A07 = SystemClock.elapsedRealtime();
        this.A0C = z;
    }

    @Override // X.BUF
    public void FmJ(InterfaceC91890fT5 interfaceC91890fT5, C9rL c9rL, boolean z) {
        C65054Vlt.A14(c9rL);
        this.A0G = C9rJ.A00(c9rL).A0b;
        this.A08 = SystemClock.elapsedRealtime();
    }

    @Override // X.InterfaceC22956BVy
    public void GIh(long j) {
    }

    @Override // X.InterfaceC22956BVy
    public void GK5(String str) {
    }

    @Override // X.InterfaceC22956BVy
    public /* synthetic */ void GNK(boolean z) {
    }

    @Override // X.InterfaceC22956BVy
    public void GWR(int i) {
    }
}
